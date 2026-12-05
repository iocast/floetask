# floetask: español.
#
# Traducido de locales/en/floetask.ftl. Glosario: todo = tarea,
# project = proyecto, context = contexto, threshold = fecha de inicio,
# status = estado, board = tablero, done file = archivo de completadas.

## Navigation and files

add_todo = Añadir tarea
toggle_drawer = Filtros y orden
archive = Archivar tareas completadas
open_file = Abrir archivo de tareas
create_file = Crear archivo de tareas
settings = Ajustes
search = Buscar
no_file_title = No hay ningún archivo de tareas abierto
no_file_body = Abre un todo.txt existente o crea uno nuevo. También puedes soltar un archivo en la ventana.
no_todos_title = Este archivo aún no tiene tareas
no_todos_body = Añade tu primera tarea con Ctrl+N.
no_visible_title = Ninguna tarea coincide con los filtros actuales
reset_filters = Restablecer filtros
file_dialog_title = Archivos todo.txt
reveal_todo_file = Mostrar en el gestor de archivos
remove_file = Quitar de la lista
remove_file_confirm = ¿Quitar { $file } de la lista? El archivo en sí no se borra.
file_load_failed = No se pudo abrir { $file }
done_file_needed = Primero elige o crea un archivo de completadas para archivar.
archived =
    { $count ->
        [one] { $count } tarea archivada
       *[other] { $count } tareas archivadas
    }
archived_one = Tarea archivada
moved_to_file = Movida a { $file }
new = Nuevo
toggle_files = Mostrar u ocultar archivos
files = Archivos
file_actions = Acciones del archivo
set_archive_file = Definir archivo de archivo
open_archive_file = Abrir archivo de archivo
close_file = Cerrar
sort_files = Ordenar archivos
file_sort_custom = Orden propio
file_sort_custom_hint = Arrastra los archivos para ordenarlos
file_sort_name = Nombre
file_sort_folder = Carpeta
overview = Vista general
overview_hint = Todos los archivos, agrupados por archivo
toggle_theme = Cambiar claro / oscuro

## Compartir y sincronizar

share_file = Compartir…
join_shared_file = Unirse a un archivo compartido…
sync_now = Sincronizar ahora
share_again = Compartir de nuevo
stop_sharing = Dejar de compartir
share_pick_folder = Elige la carpeta donde compartir el archivo
join_pick_shared = Elige la copia compartida a la que unirte
join_pick_local = Dónde guardar tu propia copia
join_pick_existing = Elige tu propia copia del archivo compartido
join_title = Unirse a un archivo compartido
join_step_shared = Copia compartida
join_step_local = Tu copia
join_step_review = Revisar
join_nothing_chosen = Aún no has elegido ningún archivo.
join_shared_hint = Alguien compartió contigo un archivo de tareas, o lo compartiste tú desde otro ordenador. Está en una carpeta que OneDrive, Dropbox, Syncthing o una carpeta de red mantienen sincronizada. Elige ese archivo.
join_choose_shared = Elegir archivo compartido…
join_local_hint = floetask trabaja con una copia propia y la mantiene al día con la copia compartida. Guárdala donde quieras: crea un archivo nuevo o usa un archivo de tareas que ya tengas.
join_choose_new = Archivo nuevo…
join_choose_existing = Usar un archivo existente…
join_local_new = Se crea un archivo nuevo con las tareas compartidas.
join_local_merge = Este archivo ya existe. Al unirte, se combina con la copia compartida; las líneas que difieren pasan a ser conflictos por resolver.
join_local_same = Tu copia no puede ser la propia copia compartida.
join_review_hint = A partir de ahora, floetask mantiene ambos archivos al día: tras cada cambio y cada vez que cambia la copia compartida.
back = Atrás
next = Siguiente
share_title = Compartir { $file }
share_hint = floetask mantiene al día tu archivo y una copia compartida en esta carpeta. Quien sincronice la carpeta (OneDrive, Dropbox, Syncthing) y se una a la copia compartida ve las mismas tareas.
share_shared_copy = Copia compartida
share_choose_folder = Elegir carpeta…
share_choose_file = Elegir archivo…
share_choose_hint = Elige una carpeta, donde se crea una copia con el nombre de tu archivo y «-share», o un archivo .txt existente con el que compartir.
share_pick_file = Elige el archivo con el que compartir
share_same_file = La copia compartida no puede ser el propio archivo.
share_name = Nombre del archivo de la copia compartida
share_exists = { $name } ya existe. Al unirte, tu archivo se combina con él; las líneas que difieren pasan a ser conflictos por resolver.
share = Compartir
join = Unirse
sync_shared = { $file } compartido
sync_joined = Te uniste a { $file }
sync_stopped = Se dejó de compartir { $file }
sync_waiting = Aún sin sincronizar
sync_syncing = Sincronizando…
sync_in_sync = Sincronizado
sync_conflict =
    { $count ->
        [one] 1 conflicto por resolver
       *[other] { $count } conflictos por resolver
    }
sync_offline = Sin conexión: { $error }
sync_missing = Falta la copia compartida. Haz clic para compartir el archivo de nuevo.
sync_shared_copy = Copia compartida: { $location }
sync_conflicts = { $file } tiene conflictos por resolver. Haz clic en la señal de aviso junto al archivo.
sync_missing_toast = Falta la copia compartida de { $file }.
sync_copies_left = Combina a mano estas copias en conflicto: { $names }
sync_failed = No se pudo sincronizar { $file }
sync_no_conflicts = No quedan conflictos.
sync_changed_meanwhile = El archivo cambió mientras tanto. Revisa los conflictos de nuevo.
conflicts_title = Conflictos en { $file }
conflicts_hint = Estas líneas cambiaron en ambos lados; todo lo demás ya está combinado. Elige qué versión conservar.
conflicts_todo_file = Tareas
conflicts_note = Nota { $name }
conflict_mine = Mía
conflict_theirs = De los demás
conflict_removed = eliminada
conflict_choose_mine = Conservar la mía
conflict_choose_theirs = Usar la de los demás
conflict_choose_both = Conservar ambas
conflicts_apply = Aplicar

## Counts

counts =
    { $visible } de { $total ->
        [one] { $total } tarea
       *[other] { $total } tareas
    }, { $completed ->
        [one] { $completed } completada
       *[other] { $completed } completadas
    }
groups = grupos

## List

created_on = Creada el { $date }
completed_on = Completada el { $date }
no_value = Sin { $attribute }
copy = Copiar
copied = Copiado al portapapeles
delete = Borrar
delete_confirm = ¿Borrar esta tarea?
delete_note_question = Ninguna otra tarea enlaza con su nota { $note }. ¿Borrar también la nota?
delete_todo_only = Borrar solo la tarea
delete_todo_and_note = Borrar tarea y nota
edit = Editar
open_link = Abrir enlace
archive_one = Mover al archivo de completadas
move_to_file = Mover a archivo…
move_to_file_title = Mover a otro archivo
move_to_file_label = Mover a
move = Mover
due_label = vence
threshold_label = inicio
details = Detalles

## Editor

new_todo = Nueva tarea
edit_todo = Editar tarea
editor_file = En { $file }
editor_add_to = Añadir a
editor_placeholder = (A) Llamar a mamá +familia @teléfono due:tomorrow
editor_hint = Ctrl+Intro para guardar, Esc para cerrar
add = Añadir
add_count = Añadir ({ $count })
save = Guardar
complete = Completar
reopen = Reabrir
cancel = Cancelar
close = Cerrar
confirm = Confirmar
empty_todo = Escribe algo primero
priority = Prioridad
due = Vencimiento
t = Fecha de inicio
rec = Repetir
pm = Pomodoros
status = Estado
status_todo = Por hacer
status_doing = En curso
status_waiting = En espera
status_someday = Algún día
status_done = Hecho
clear = Borrar
today = Hoy
strict = Estricto
note = Nota
notes = Notas
previous_month = Mes anterior
next_month = Mes siguiente

## Notes

notes_placeholder = Notas en Markdown, guardadas en un archivo junto a tu archivo de tareas
note_saved_to = Guardada en { $path }
open_note = Abrir nota
link_note_file = Enlazar un archivo Markdown en lugar de crear uno
link_note_dialog_title = Enlazar un archivo Markdown
markdown_files = Markdown y texto
note_outside_folder = { $file } no está en { $folder }, donde esta lista guarda sus notas.
note_move_into = Moverlo a { $folder }
note_keep_in_place = Dejarlo donde está
unlink_note = Desenlazar la nota; su archivo se conserva
open_note_window = Abrir en una ventana aparte
note_toolbar = Mostrar u ocultar la barra de formato
note_in_window = Esta nota está abierta en su propia ventana.
show_note_window = Mostrar ventana
note_saved = Guardada
note_unsaved = Cambios sin guardar
open_in_default_app = Abrir en la aplicación predeterminada
note_missing = { $note } aún no existe; ábrela para crearla
note_invalid = { $note } no es un nombre de nota válido

## Status board

show_board = Mostrar como tablero (Ctrl+Alt+B)
show_list = Mostrar como lista (Ctrl+Alt+B)
board_columns = Columnas
board_group = Agrupar
board_group_by = Agrupar por { $attribute }
board_group_hint = Un tablero por grupo. Desactivado mantiene el orden en un solo tablero.
board_other = Otros estados
board_expand_column = Expandir { $column }
board_columns_title = Columnas del tablero de { $file }
board_columns_hint = Cada columna es un estado; Hecho contiene las tareas completadas. Arrastra una tarjeta a otra columna para cambiar su estado.
status_placeholder = Nombre, p. ej. En revisión
remove_column = Quitar columna
reset_columns = Restablecer

## Calendar view

show_calendar = Calendario (Ctrl+Alt+C)
calendar_day = Día
calendar_work_week = Semana laboral
calendar_week = Semana
calendar_month = Mes
calendar_today = Hoy
calendar_previous = Anterior
calendar_next = Siguiente
calendar_more = +{ $count } más
calendar_open_day = Abrir día
calendar_day_count =
    { $count ->
        [one] 1 tarea vence
       *[other] { $count } tareas vencen
    }
calendar_undated = { $count } sin fecha de vencimiento
calendar_undated_title = Sin fecha de vencimiento
calendar_undated_hint = Arrastra una tarea a un día o fija su fecha aquí.
calendar_set_due = Fijar vencimiento
calendar_empty_day = Nada vence este día.
calendar_week_number = Semana { $number }
calendar_week_abbr = Sem.

## Dates

date_month_year = { $month } de { $year }
date_long = { $weekday }, { $day } de { $month } de { $year }
date_range_in_month = { $first_day }–{ $last_day } { $month } { $year }
date_range_in_year = { $first_day } { $first_month } – { $last_day } { $last_month } { $year }
date_range = { $first_day } { $first_month } { $first_year } – { $last_day } { $last_month } { $last_year }

month_1 = enero
month_2 = febrero
month_3 = marzo
month_4 = abril
month_5 = mayo
month_6 = junio
month_7 = julio
month_8 = agosto
month_9 = septiembre
month_10 = octubre
month_11 = noviembre
month_12 = diciembre

month_short_1 = ene
month_short_2 = feb
month_short_3 = mar
month_short_4 = abr
month_short_5 = may
month_short_6 = jun
month_short_7 = jul
month_short_8 = ago
month_short_9 = sept
month_short_10 = oct
month_short_11 = nov
month_short_12 = dic

weekday_mon = lunes
weekday_tue = martes
weekday_wed = miércoles
weekday_thu = jueves
weekday_fri = viernes
weekday_sat = sábado
weekday_sun = domingo

weekday_abbr_mon = lun
weekday_abbr_tue = mar
weekday_abbr_wed = mié
weekday_abbr_thu = jue
weekday_abbr_fri = vie
weekday_abbr_sat = sáb
weekday_abbr_sun = dom

mon = Lu
tue = Ma
wed = Mi
thu = Ju
fri = Vi
sat = Sá
sun = Do

## Human-friendly dates

bucket_overdue = vencida
bucket_elapsed = pasada
bucket_last_week = la semana pasada
bucket_today = hoy
bucket_tomorrow = mañana
bucket_this_week = esta semana
bucket_next_week = la próxima semana
bucket_this_month = este mes
bucket_next_month = el próximo mes

## Recurrence units

unit_d = días
unit_b = días laborables
unit_w = semanas
unit_m = meses
unit_y = años

## Attributes and the drawer

projects = Proyectos
contexts = Contextos
created = Creada
completed = Completada
attributes = Atributos
filters = Filtros
sorting = Orden
hide_category = Ocultar tareas con algún valor
show_category = Volver a mostrar tareas con este atributo
rename = Renombrar
rename_title = Renombrar { $value } en todo este archivo
rename_title_all = Renombrar { $value } en todos los archivos
remove_value = Quitar
remove_value_confirm = ¿Quitar { $value } de todas las tareas de este archivo?
remove_value_confirm_all = ¿Quitar { $value } de todas las tareas de todos los archivos?
renamed =
    { $count ->
        [one] { $count } tarea actualizada
       *[other] { $count } tareas actualizadas
    }
include_hint = Haz clic para incluir, Alt+clic para excluir. Clic derecho en un proyecto o contexto para renombrarlo o quitarlo.
show_completed = Mostrar tareas completadas
show_hidden_statuses = Mostrar tareas { $statuses }
show_future_threshold = Mostrar tareas con fecha de inicio futura
show_future_due = Mostrar tareas con vencimiento futuro
overview_files = Archivos en la vista general
file_order = Orden del archivo (sin agrupar)
completed_last = Ordenar las tareas completadas al final
move_up = Subir
move_down = Bajar
invert = Invertir

## Search

search_placeholder = Buscar, o filtrar: +proyecto @contexto due: < today
saved_filters = Filtros guardados
save_filter = Guardar la búsqueda actual
filter_name = Nombre
no_saved_filters = Aún no hay filtros guardados
delete_filter_confirm = ¿Borrar el filtro guardado { $name }?
suppress_notifications = Silenciar notificaciones de las tareas que coincidan

## Settings

settings_title = Ajustes
section_todos = Tareas
section_dates = Fechas
section_statuses = Estados
section_appearance = Apariencia
section_notifications = Notificaciones
section_files = Archivos
section_about = Acerca de
section_sync = Sincronización
sync_interval = Sincronizar cada { $seconds } segundos
sync_interval_desc = Cada cuánto se buscan en los archivos compartidos cambios que la vigilancia de archivos no detecta, por ejemplo en unidades de red.
settings_group_general = General
settings_group_interface = Interfaz
settings_group_app = Aplicación
append_creation_date = Añadir la fecha de creación a las tareas nuevas
append_creation_date_desc = Las tareas nuevas empiezan con la fecha de hoy, como permite todo.txt.
convert_relative_dates = Convertir fechas relativas (due:tomorrow) en fechas
convert_relative_dates_desc = Palabras como tomorrow o next friday en due: y t: se guardan como fechas reales.
human_friendly_dates = Mostrar fechas como hoy, la próxima semana…
human_friendly_dates_desc = Las fechas se leen como hoy, mañana o la próxima semana en lugar de 2026-10-05.
safe_writes = Escritura segura (archivo temporal y copia de seguridad)
safe_writes_desc = Escribe primero en un archivo temporal y guarda una copia de seguridad, para que un fallo no pueda dañar tu archivo de tareas.
bulk_creation = Crear una tarea por línea
bulk_creation_desc = En el diálogo de añadir, cada línea se convierte en su propia tarea.
compact = Modo compacto
compact_desc = Filas y tarjetas más ajustadas, para que quepan más tareas en pantalla.
month_overflow = Celdas del mes llenas
month_overflow_desc = Cuando una celda del mes tiene más tareas de las que caben: mostrar +N más, o desplazar.
month_overflow_more = Mostrar +N más
month_overflow_scroll = Desplazar
week_start = La semana empieza el
week_start_desc = Primer día de la semana en los calendarios y para esta semana y la próxima.
week_numbers = Números de semana
week_numbers_desc = Muestra el número de semana ISO en las vistas de semana y mes del calendario.
monday = Lunes
saturday = Sábado
sunday = Domingo
theme = Tema
theme_desc = Claro, oscuro o como el sistema.
theme_system = Sistema
theme_light = Claro
theme_dark = Oscuro
language = Idioma
language_desc = Idioma de la interfaz. Sistema sigue a tu sistema operativo.
language_system = Sistema
notifications = Notificaciones de vencimiento
notifications_desc = Una notificación del sistema cuando vence una tarea.
notification_threshold =
    { $days ->
        [0] Avisar el día del vencimiento
        [one] Avisar { $days } día antes
       *[other] Avisar { $days } días antes
    }
notification_threshold_desc = Cuántos días antes del vencimiento recibes el aviso.
config_file = Archivo de ajustes
config_file_desc = Dónde se guardan estos ajustes. Las columnas del tablero y los estados también están ahí.
config_location = Archivo de ajustes: { $path }
settings_save_failed = No se pudieron guardar los ajustes
statuses_desc = Estados para la etiqueta status:, en el orden en que la lista los ordena. Los estados ocultos quedan fuera de la lista hasta que los pidas. Una columna del tablero puede añadir un estado solo para un archivo.
status_todo_desc = Sin empezar. Igual que no tener etiqueta status:.
status_doing_desc = En la que se está trabajando.
status_waiting_desc = Bloqueada por alguien o algo.
status_someday_desc = Aparcada, sin compromiso.
status_custom_desc = Tu propio estado.
status_hidden = Oculto
remove_status = Quitar estado
add_status = Añadir estado

## About and updates

about_tagline = Un gestor de todo.txt para el escritorio.
about_version = Versión { $version }
sponsor = Apoya floetask
sponsor_desc = floetask es gratuito y de código abierto. Un patrocinio ayuda a mantenerlo.
sponsor_github = GitHub Sponsors
sponsor_kofi = Ko-fi
check_for_updates = Buscar actualizaciones al iniciar
check_for_updates_desc = Busca una versión nueva al iniciar floetask. Solo se envía la comprobación de versión.
check_now = Comprobar ahora
update_checking = Buscando actualizaciones…
update_up_to_date = floetask está actualizado.
update_available = floetask { $version } está disponible.
update_button = Actualizar
update_button_hint = floetask { $version } está disponible. Haz clic para ver las novedades e instalarlo.
update_install = Instalar y reiniciar
update_installing = Descargando e instalando floetask { $version }… floetask se reinicia al terminar.
update_preview_version = { $version } (vista previa)
update_preview_on_stable = Estás usando una vista previa. El canal estable la actualizará con la próxima versión; para dejarla ahora, vuelve atrás abajo.
update_channel = Canal de versiones
update_channel_desc = Vista previa también ofrece versiones candidatas: la próxima versión unos días antes, para probar novedades e informar de problemas antes que nadie. Están menos probadas. Vuelve a Estable cuando quieras.
update_channel_stable = Estable
update_channel_preview = Vista previa
rollback = Volver atrás
rollback_desc = Instala una versión anterior sobre esta, para dejar una vista previa o retroceder desde una versión con problemas. Tus archivos de tareas y ajustes se conservan.
rollback_pick = Versión anterior
rollback_install = Instalar
rollback_check_first = Busca actualizaciones para ver las versiones anteriores.
rollback_none = No hay versiones anteriores en este canal.
update_failed = La actualización falló: { $error }
updates_not_configured = Esta compilación no puede actualizarse sola. Las versiones de la página de publicaciones del proyecto sí pueden.

## Notifications

due_today = Vence hoy
due_tomorrow = Vence mañana
due_in_days = Vence en { $days } días

## Errors

error_io = No se pudo acceder a { $path }: { $message }
error_stale_line = La línea { $line } cambió desde que se leyó; recarga e inténtalo de nuevo.
error_missing_line = La línea { $line } no existe.
error_note_empty = El nombre de la nota está vacío.
error_note_character = «{ $character }» no está permitido en un nombre de nota; usa a-z en minúsculas, 0-9, «.», «_» y «-».
error_note_outside = Un nombre de nota debe quedar dentro de la carpeta de notas.
error_no_done_file = { $file } no tiene archivo de completadas en el que archivar.
error_empty_todo = La tarea está vacía.
error_config = Configuración no válida: { $details }
error_changed = { $path } cambió mientras se guardaba. Inténtalo de nuevo.
