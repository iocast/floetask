//! A label written from top to bottom, for the name of a collapsed board
//! column. iced only rotates text drawn on a canvas, so this is a small
//! canvas sized to the measured text.

use iced::advanced::text::{self as core_text, Paragraph as _};
use iced::widget::canvas::{self, Canvas, Frame, Geometry};
use iced::widget::text::{LineHeight, Shaping, Wrapping};
use iced::{Color, Element, Font, Pixels, Point, Rectangle, Renderer, Size, Theme, Vector, alignment, mouse};

/// The name of a collapsed column, turned a quarter clockwise, so it reads
/// top to bottom with the tops of the letters facing right.
pub(super) fn vertical_label<'a, Message: 'a>(
    content: String,
    size: f32,
    font: Font,
    color: Color,
) -> Element<'a, Message> {
    let line_height = LineHeight::default();
    // Laid out like the canvas draws it, so the canvas is exactly as tall
    // as the text is long. A little slack keeps the last letter from being
    // clipped by rounding.
    let paragraph =
        <<Renderer as core_text::Renderer>::Paragraph as core_text::Paragraph>::with_text(core_text::Text {
            content: content.as_str(),
            bounds: Size::INFINITE,
            size: Pixels(size),
            line_height,
            font,
            align_x: core_text::Alignment::Left,
            align_y: alignment::Vertical::Top,
            shaping: Shaping::Advanced,
            wrapping: Wrapping::None,
        });
    let length = paragraph.min_width().ceil() + 2.0;
    let thickness = line_height.to_absolute(Pixels(size)).0.ceil();
    Canvas::new(VerticalLabel {
        content,
        size,
        font,
        color,
    })
    .width(thickness)
    .height(length)
    .into()
}

struct VerticalLabel {
    content: String,
    size: f32,
    font: Font,
    color: Color,
}

impl<Message> canvas::Program<Message> for VerticalLabel {
    type State = ();

    fn draw(
        &self,
        _state: &(),
        renderer: &Renderer,
        _theme: &Theme,
        bounds: Rectangle,
        _cursor: mouse::Cursor,
    ) -> Vec<Geometry> {
        let mut frame = Frame::new(renderer, bounds.size());
        // A quarter turn clockwise maps the text's x to the canvas's y and
        // its y to the canvas's -x, so shift right by the line first.
        frame.translate(Vector::new(bounds.width, 0.0));
        frame.rotate(std::f32::consts::FRAC_PI_2);
        frame.fill_text(canvas::Text {
            content: self.content.clone(),
            position: Point::ORIGIN,
            color: self.color,
            size: Pixels(self.size),
            // The same as the measured line, so the canvas is as wide.
            line_height: LineHeight::default(),
            font: self.font,
            shaping: Shaping::Advanced,
            ..canvas::Text::default()
        });
        vec![frame.into_geometry()]
    }
}
