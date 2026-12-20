// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'lang.dart';

// ignore_for_file: type=lint

/// The translations for Spanish Castilian (`es`).
class LangEs extends Lang {
  LangEs([String locale = 'es']) : super(locale);

  @override
  String get aplAsc => 'Orden: ascendente';

  @override
  String get aplBanishedList => 'Lista desterrada';

  @override
  String get aplDate => 'Fecha';

  @override
  String get aplDsc => 'Orden: descendente';

  @override
  String get aplHiddenList => 'Lista oculta';

  @override
  String get aplName => 'Nombre';

  @override
  String get aplPublisher => 'Editor';

  @override
  String get aplSize => 'Tamaño';

  @override
  String aplSort(Object type) {
    return 'Ordenar: $type';
  }

  @override
  String get clkAnalog => 'Analógico';

  @override
  String get clkBackground => 'Fondo';

  @override
  String get clkBackgroundColor => 'Color de fondo';

  @override
  String get clkBackgroundShape => 'Forma del fondo';

  @override
  String get clkCompact => 'Compacto';

  @override
  String get clkDate => 'Fecha';

  @override
  String get clkDateColor => 'Color de la fecha';

  @override
  String get clkDateStyle => 'Estilo de la fecha';

  @override
  String get clkDateType => 'Tipo de fecha';

  @override
  String get clkDigital => 'Digital';

  @override
  String get clkLong => 'Largo';

  @override
  String get clkMedium => 'Medio';

  @override
  String get clkShort => 'Corto';

  @override
  String get clkTextColor => 'Color del texto';

  @override
  String get clkTextStyle => 'Estilo del texto';

  @override
  String get clkTime => 'Hora';

  @override
  String get clkTitle => 'Reloj';

  @override
  String get clkType => 'Tipo de reloj';

  @override
  String get dbsApp => 'Aplicación Liminal';

  @override
  String get dbsChangeApp => 'Mantén presionado para cambiar la aplicación.';

  @override
  String get dbsElevatedButton => 'Botón elevado';

  @override
  String get dbsElevatedStyle => 'Estilo elevado';

  @override
  String get dbsFolder => 'Carpeta Liminal';

  @override
  String get dbsFull => 'Completo';

  @override
  String get dbsInitials => 'Iniciales';

  @override
  String get dbsLabelType => 'Tipo de etiqueta';

  @override
  String get dbsShowIcon => 'Mostrar ícono';

  @override
  String dbsTileType(Object type) {
    return 'Mosaico $type';
  }

  @override
  String get dbsWingding => 'Wingding';

  @override
  String get dpsAlign => 'Alinear';

  @override
  String get dpsAlignHint =>
      'Ícono de Liminal Launcher usado para la vista previa de alineación';

  @override
  String get dpsHideStatus => 'Ocultar barra de estado';

  @override
  String get dpsListAlign => 'Alineación de la lista';

  @override
  String get dpsPageSettings => 'Configuración de página';

  @override
  String get dpsPages => 'Carriles = páginas';

  @override
  String get dpsUseOS => 'Usar del SO';

  @override
  String get dpsWallpaper => 'Fondo de pantalla';

  @override
  String get evtAppIcon => 'Usar ícono de la aplicación';

  @override
  String get evtCalendar => 'Calendario';

  @override
  String get evtClear => 'Mantén presionado para borrar';

  @override
  String get evtCreate => 'Crear';

  @override
  String get evtNewEvent => 'Nuevo evento';

  @override
  String get evtNewTask => 'Nueva tarea';

  @override
  String get evtNoCalendarBody =>
      'No se encuentra ninguna aplicación de calendario predeterminada.';

  @override
  String get evtNoCalendarLabel =>
      'Nota: \'Tarea\' solo usa la función de compartir internamente. Elegirás una aplicación predeterminada con la que compartir.\nRecomendamos usar una aplicación de tareas, pero no es obligatorio.\nLos resultados pueden variar.';

  @override
  String get evtNoCalendarTitle => '¿Qué hay que hacer?\n';

  @override
  String get evtShare =>
      '\'Tarea\' es simplemente compartir por debajo.\nElige una aplicación de destino a continuación.\n\nRecomendamos usar una aplicación de tareas, pero no es obligatorio. Los resultados pueden variar.';

  @override
  String get evtShareDest => 'Seleccionando el destino para compartir';

  @override
  String get evtTask => 'Tarea';

  @override
  String get evtUseTasks => 'Cambiar a tareas';

  @override
  String fldAddTo(Object name) {
    return 'Agregar a $name';
  }

  @override
  String get fldAppearance => 'Apariencia';

  @override
  String get fldApps => 'Aplicaciones';

  @override
  String get fldBoth => 'Ambas';

  @override
  String get fldResetWhat => '¿Restablecer...?';

  @override
  String get gAdd => 'Agregar';

  @override
  String get gAdded => 'Agregado';

  @override
  String get gBottom => 'Abajo';

  @override
  String get gButton => 'Botón';

  @override
  String get gCenter => 'Centro';

  @override
  String get gClear => 'Borrar';

  @override
  String get gDefault => 'Predeterminado';

  @override
  String get gDupe => 'Duplicar';

  @override
  String get gEdit => 'Editar';

  @override
  String get gEditDefaults => 'Editar predeterminados';

  @override
  String get gEdits => 'Ediciones';

  @override
  String get gEnd => 'Fin';

  @override
  String get gFailed => 'Falló';

  @override
  String get gFix => 'Corregir...';

  @override
  String get gGrid => 'Cuadrícula';

  @override
  String get gHidden => 'Oculto';

  @override
  String get gHorizontal => 'Horizontal';

  @override
  String get gInvalid => 'Inválido';

  @override
  String get gKey => 'Clave';

  @override
  String get gLabelStyle => 'Estilo de etiqueta';

  @override
  String get gLauncherEntries => 'Entradas del lanzador';

  @override
  String get gLeft => 'Izquierda';

  @override
  String get gList => 'Lista';

  @override
  String get gMachineTranslated =>
      'Todo está traducido por máquina. Si ves algún error, ¡por favor envía una corrección!\n';

  @override
  String get gNoEmpty => 'No puede estar vacío';

  @override
  String get gNothing => 'Nada';

  @override
  String get gOutlined => 'Contorneado';

  @override
  String get gPreview => 'Vista previa';

  @override
  String gRemoving(Object app) {
    return 'Eliminando $app';
  }

  @override
  String get gReset => 'Restablecer';

  @override
  String get gResize => 'Redimensionar';

  @override
  String get gRight => 'Derecha';

  @override
  String get gSearch => 'Buscar';

  @override
  String get gSearchBar => 'Barra de búsqueda';

  @override
  String get gSelfDestruct => 'Autodestrucción';

  @override
  String get gSettingsEntries => 'Entradas de configuración';

  @override
  String get gShared => 'Compartido';

  @override
  String get gShown => 'Mostrado';

  @override
  String get gSolid => 'Sólido';

  @override
  String get gStart => 'Inicio';

  @override
  String get gTile => 'Mosaico';

  @override
  String get gTop => 'Arriba';

  @override
  String get gTranslations => 'Enlace de traducciones.';

  @override
  String get gVertical => 'Vertical';

  @override
  String get gWideTiles => 'Mosaicos anchos';

  @override
  String get gWrap => 'Ajustar';

  @override
  String get gsAppList => 'Lista de aplicaciones';

  @override
  String get gsAuthForHidden => 'Autenticación para ver aplicaciones ocultas';

  @override
  String get gsAuthTimeout => 'Tiempo límite de autenticación (min)';

  @override
  String get gsAuthToEdit => 'Autenticación para editar listas/configuraciones';

  @override
  String get gsAutoSearch => 'Búsqueda automática en la lista de aplicaciones';

  @override
  String get gsEditReset => 'Restablecer inicio tras editar';

  @override
  String get gsEditResetTip =>
      'Restablece la pantalla de inicio/desactiva el modo de edición al salir hacia la página de configuración.';

  @override
  String get gsHomeRipple => 'Animación de ondulación en inicio';

  @override
  String get gsIndependent => ').\nLas listas serán totalmente independientes.';

  @override
  String get gsKeepWhich => '¿Qué diseño quieres conservar?';

  @override
  String get gsLinkedList => 'Listas de inicio vinculadas';

  @override
  String get gsListRipple => 'Animación de ondulación en lista';

  @override
  String get gsNoBothHome =>
      'Nota: las páginas de inicio no tienen un sistema de \"actualizar ambos\" (';

  @override
  String get gsOpenReset => 'Restablecer tras abrir';

  @override
  String get gsOpenResetTip =>
      'Restablece la pantalla de inicio/desactiva el modo de edición después de abrir una aplicación oculta.';

  @override
  String get gsPositiveOnly => 'Solo números enteros positivos';

  @override
  String get gsQLDescription =>
      'Desliza a la izquierda/derecha en la pantalla de inicio (excepto al editar) para abrir la aplicación seleccionada.\nMantén presionado para borrar tu selección.';

  @override
  String get gsQuickLaunch => 'Inicio rápido';

  @override
  String get gsRelinked =>
      'Si se vuelve a vincular, se te preguntará qué versión conservar.';

  @override
  String get gsSecurity => 'Seguridad';

  @override
  String gsSwipe(Object direction) {
    return 'Deslizar: $direction';
  }

  @override
  String gsSwipeDesc(Object direction) {
    return 'Elige una aplicación de acceso rápido que se abrirá cuando deslices hacia la $direction en la pantalla de inicio.';
  }

  @override
  String gsSwipeHint(Object direction) {
    return 'Elige la aplicación que se abre al deslizar hacia la $direction';
  }

  @override
  String gsSwipeLabel(Object direction) {
    return 'Seleccionando el deslizamiento hacia la $direction';
  }

  @override
  String get gsThemedHome =>
      '¡La lista de inicio también puede estar basada en temas!';

  @override
  String get hsApp => 'Aplicación';

  @override
  String get hsBoth => ', o ambos ';

  @override
  String get hsCanFit => '...pueden caber hasta ';

  @override
  String get hsDescription =>
      'Está orientado al minimalismo,\npero tiene una personalización ilimitada.';

  @override
  String get hsEditAuth => 'Autentícate para editar el lanzador';

  @override
  String get hsFolder => 'Carpeta';

  @override
  String get hsGetStarted =>
      'Mantén presionada la pantalla de inicio para comenzar.\n¡Gracias y disfruta!';

  @override
  String get hsHiddenAuth => 'Autentícate para ver aplicaciones ocultas';

  @override
  String get hsHome => 'Inicio';

  @override
  String get hsHomeHint => 'Inicio. Mantén presionado para editar.';

  @override
  String get hsLane => 'Carril';

  @override
  String get hsLanes => ' carriles.';

  @override
  String get hsLight => ', claro ';

  @override
  String get hsOkay => 'Aceptar';

  @override
  String get hsPadding => '),\nrelleno (';

  @override
  String get hsScreenLanes => ' carriles en pantalla.';

  @override
  String get hsSpacer => 'Espaciador';

  @override
  String get hsSpacing => '),\ny espaciado (';

  @override
  String get hsThemes => ' temas.';

  @override
  String get hsUserSettings =>
      'Como regla general: ¡la apariencia de Liminal puede ser completamente independiente según el modo del tema!\n\nAl estar en los ajustes relevantes, verás un ícono alternable que indica si estás editando el oscuro ';

  @override
  String get hsWelcome => 'Bienvenido a Liminal Launcher';

  @override
  String get hsWidget => 'Widget';

  @override
  String get hsWithCurr =>
      'Con tus valores actuales de...\n\ntamaño de ícono (';

  @override
  String get hsWithMin => ' Con los valores mínimos, pueden caber hasta ';

  @override
  String get inAlarm => 'Alarma';

  @override
  String get inBike => 'Bicicleta';

  @override
  String get inBoat => 'Barco';

  @override
  String get inBook => 'Libro';

  @override
  String get inCafe => 'Café';

  @override
  String get inCalculator => 'Calculadora';

  @override
  String get inCalendar => 'Calendario';

  @override
  String get inCamera => 'Cámara';

  @override
  String get inCar => 'Auto';

  @override
  String get inChat => 'Chat';

  @override
  String get inCheck => 'Marca de verificación';

  @override
  String get inCloud => 'Nube';

  @override
  String get inCode => 'Código';

  @override
  String get inDraw => 'Dibujo';

  @override
  String get inExplore => 'Explorar';

  @override
  String get inFavorite => 'Favorito';

  @override
  String get inFitness => 'Fitness';

  @override
  String get inFlight => 'Vuelo';

  @override
  String get inFolder => 'Carpeta';

  @override
  String get inFuel => 'Combustible';

  @override
  String get inGame => 'Juego';

  @override
  String get inGlobal => 'Global';

  @override
  String get inGrass => 'Césped';

  @override
  String get inGroup => 'Grupo';

  @override
  String get inGymnastics => 'Gimnasia';

  @override
  String get inHeadset => 'Auriculares';

  @override
  String get inHealth => 'Salud';

  @override
  String get inHome => 'Inicio';

  @override
  String get inLock => 'Candado';

  @override
  String get inMail => 'Correo';

  @override
  String get inMovie => 'Película';

  @override
  String get inMusic => 'Música';

  @override
  String get inNews => 'Noticias';

  @override
  String get inPets => 'Mascotas';

  @override
  String get inPhoto => 'Foto';

  @override
  String get inPub => 'Bar';

  @override
  String get inRestaurant => 'Restaurante';

  @override
  String get inRun => 'Correr';

  @override
  String get inSchool => 'Escuela';

  @override
  String get inSearch => 'Buscar';

  @override
  String get inSettings => 'Configuración';

  @override
  String get inShare => 'Compartir';

  @override
  String get inShopping => 'Compras';

  @override
  String get inStar => 'Estrella';

  @override
  String get inStorefront => 'Tienda';

  @override
  String get inTV => 'TV';

  @override
  String get inTool => 'Herramienta';

  @override
  String get inTransit => 'Transporte';

  @override
  String get inWallet => 'Billetera';

  @override
  String get inWine => 'Vino';

  @override
  String get inWork => 'Trabajo';

  @override
  String get mcBanish => 'Desterrar';

  @override
  String get mcDelete => 'Eliminar';

  @override
  String get mcDone => 'Listo';

  @override
  String get mcEditHome => 'Editar inicio';

  @override
  String get mcEditSpacer => 'Editar espaciador';

  @override
  String get mcHide => 'Ocultar';

  @override
  String get mcIconButton => 'Tamaño del botón de ícono';

  @override
  String get mcInfo => 'Información';

  @override
  String get mcMove => 'Mover';

  @override
  String get mcMoveDown => 'Mover hacia abajo';

  @override
  String get mcMoveLeft => 'Mover hacia la izquierda';

  @override
  String get mcMoveRight => 'Mover hacia la derecha';

  @override
  String get mcMoveUp => 'Mover hacia arriba';

  @override
  String get mcRemove => 'Quitar';

  @override
  String get mcReposition => 'Reposicionar';

  @override
  String get mcSave => 'Guardar';

  @override
  String get mcShow => 'Mostrar';

  @override
  String get mcUninstall => 'Desinstalar';

  @override
  String get mltAnywhere =>
      'las aplicaciones y carpetas se podrán activar en cualquier parte de su espacio horizontal.\n';

  @override
  String get mltAutoWidth =>
      'los carriles se dimensionarán según su elemento más ancho y tus configuraciones de espaciado.\n';

  @override
  String get mltOnlyButton =>
      'las aplicaciones y carpetas se podrán activar únicamente a través de sus botones.\n';

  @override
  String get mltPagesDisabled =>
      'Con las páginas deshabilitadas, todos los carriles comparten un desplazamiento horizontal.\n';

  @override
  String get mltPagesEnabled =>
      'Con las páginas habilitadas, los carriles se comportan como páginas en un lanzador tradicional.\n';

  @override
  String get mltWideDisabled => 'Con los mosaicos anchos deshabilitados...\n';

  @override
  String get mltWideEnabled => 'Con los mosaicos anchos habilitados...\n';

  @override
  String get mltWideWidth =>
      'cada carril (con un elemento) tendrá el ancho de una pantalla.\n';

  @override
  String pBanishApp(Object app) {
    return '¿Desterrar $app?';
  }

  @override
  String get pHiddenReminder =>
      'Desliza hacia arriba mientras editas para abrir la lista de aplicaciones ocultas.';

  @override
  String get pHideDarkToo => '¿Ocultar también para el modo oscuro?';

  @override
  String get pHideLightToo => '¿Ocultar también para el modo claro?';

  @override
  String get pReminder => 'Recordatorio';

  @override
  String pRemoveLane(Object lane) {
    return '¿Quitar $lane?';
  }

  @override
  String get pShowDarkToo => '¿Mostrar también para el modo oscuro?';

  @override
  String get pShowLightToo => '¿Mostrar también para el modo claro?';

  @override
  String pUnBanish(Object app) {
    return 'La forma más sencilla de restaurar/quitar el destierro de $app es desinstalarla desde la configuración del sistema y luego volver a instalarla.';
  }

  @override
  String get pWantTo => '¿Quieres...?';

  @override
  String pWhatBanish(Object undo) {
    return 'Cuando destierras una aplicación, seguirá instalada pero no aparecerá en Liminal en lo absoluto.\nLas aplicaciones desterradas solo se pueden abrir desde la configuración del sistema o mediante un enlace de la aplicación.\n\nDesterrar es útil para las aplicaciones de utilidad que también te hacen perder el tiempo. Por ejemplo, es posible que quieras desterrar tus navegadores web.\nDe esa manera, puedes usar los menús en línea cuando sales y reducir el desplazamiento compulsivo cuando te quedas en casa.\n\n$undo\n\nRecordatorio: desterrar es solo para la experiencia del usuario (UX), no para la seguridad.\nPor ejemplo: si una aplicación tiene permisos de ubicación siempre activos, desterrarla no afectará eso.';
  }

  @override
  String get srcBase => 'Sitio base ';

  @override
  String get srcCustom => 'Personalizado';

  @override
  String get srcName => 'Nombre ';

  @override
  String get srcNonEmpty => 'Se necesita un nombre que no esté vacío.';

  @override
  String get srcParameter => 'Parámetro ';

  @override
  String get srcPath => 'Ruta ';

  @override
  String get srcPlayResponsibly =>
      'Liminal realiza una validación mínima de estas entradas personalizadas.\nÚsalo bajo tu propio riesgo.';

  @override
  String get srcSameName =>
      'Ya existe una entrada personalizada con ese nombre.\nPor favor, cambia el nombre e inténtalo de nuevo.';

  @override
  String get thmSelector => 'selector';

  @override
  String get thmToggle => 'Alternar tema';

  @override
  String get timBadTime => 'Tiempo inválido';

  @override
  String get timHours => 'Horas';

  @override
  String get timMins => 'Minutos';

  @override
  String get timQuick => 'Tiempos rápidos';

  @override
  String get timSecs => 'Segundos';

  @override
  String get timTitle => 'Temporizador';

  @override
  String get togFF => 'Avance rápido';

  @override
  String get togFFTog => 'Avance/Rebobinar';

  @override
  String get togNext => 'Siguiente';

  @override
  String get togPlayPause => 'Reproducir/pausar';

  @override
  String get togPrevious => 'Anterior';

  @override
  String get togRewind => 'Rebobinar';

  @override
  String get togSkipTog => 'Omitir/Anterior';

  @override
  String get togSomePlayers =>
      'Nota:\nEstos botones solo funcionan si el reproductor activo es compatible con ellos. Algunos reproductores de música no tienen la función de avance/rebobinar, por ejemplo.';

  @override
  String get togTitle => 'Controles multimedia';

  @override
  String get tutHide =>
      'Usa el botón de la esquina para mostrar/ocultar los controles superiores.';

  @override
  String get tutKey =>
      'Usa esto para seleccionar rápidamente un valor basado en tus ajustes de diseño predeterminados o en el tamaño de tu pantalla.';

  @override
  String get tutMove =>
      'Usa estos botones para mover el espaciador hacia arriba o hacia abajo en su carril.';

  @override
  String get tutMoveLanes =>
      'Usa estos botones para mover el espaciador hacia arriba/abajo en su carril, o hacia la izquierda/derecha a otros carriles.';

  @override
  String get tutRepo =>
      '¡Te damos la bienvenida a tu primer reposicionamiento!\n\nNota: reposicionar sirve para ajustar el relleno con precisión.\nEl relleno predeterminado se puede configurar en los ajustes de disposición de los botones.\nSi quieres reorganizar tu pantalla, normalmente es mejor usar espaciadores y carriles.\n\nTodos los botones estarán desactivados hasta que completes el tutorial.\nAsí funciona todo...\n\nUsa esto para elegir qué lado ajustar.\n\nUsa el control deslizante de la parte inferior para cambiar el valor.';

  @override
  String get tutSpacer =>
      '¡Te damos la bienvenida a tu primer espaciador!\nTodos los botones estarán desactivados hasta que completes el tutorial.\nAsí funciona todo...\n\nUsa esto para elegir qué dimensión ajustar.\n\nUsa el control deslizante de la parte inferior para cambiar el valor.';

  @override
  String get tutSpacerEdits =>
      'Usa esto para terminar...\n\nListo: guardar y salir\n\nDuplicar: guardar el actual, crear y editar una copia\n\nRestablecer: deshacer todo desde el último guardado\n\nEliminar: quitar el espaciador';

  @override
  String tutStep(Object step, Object total) {
    return 'Paso $step de $total. Continuar...';
  }

  @override
  String get tutTileEdits =>
      'Usa esto para terminar...\n\nListo: guardar y salir\n\nRestablecer: deshacer todo desde el último guardado';

  @override
  String get wsBothThemes =>
      'Por ahora, esto actualizará ambos temas.\nPuedes cambiar cualquiera de ellos en cualquier momento.';

  @override
  String get wsChangeAnyTime =>
      'Puedes cambiar esto en cualquier momento.\nAl pasar de 2 > 1, tendrás que elegir cuál conservar.';

  @override
  String get wsDarkWallpaper => 'Fondo\noscuro';

  @override
  String get wsDragDesc =>
      'Algo que puede resultar inusual es que Liminal solo usa arrastrar y soltar para reordenar listas.\n\nSi quieres añadir apps a una carpeta, hay botones específicos para eso.\nSi quieres cambiar la posición de una app, hay botones específicos para eso.\n\nAunque arrastrar y soltar es rápido, también es impreciso.\nLa personalización de Liminal es perfecta al píxel.';

  @override
  String get wsGetStarted => 'Empecemos con algunos ajustes generales.';

  @override
  String get wsHeadsUp =>
      '¡Atención!\nUsar un fondo de pantalla personalizado (de Liminal) cambia el fondo de pantalla del sistema (Android) a negro sólido.\nA menos que quieras que uno quede en blanco, lo mejor es configurar ambos.';

  @override
  String get wsHomes => 'Inicios claro y oscuro';

  @override
  String get wsHomesDesc =>
      'La apariencia de Liminal puede/será siempre única según el modo de tema.\n\n¿Quieres tener también páginas de inicio únicas según el modo de tema?';

  @override
  String get wsLaneConfig => 'Configuración de carriles';

  @override
  String get wsLanesDesc =>
      'Tu pantalla de inicio está formada por carriles...\nColumnas llenas de apps, carpetas y widgets.\n\n¿Cómo quieres que se comporten?';

  @override
  String get wsLaunch => 'Despegar';

  @override
  String get wsLaunchDesc =>
      'Y, sinceramente: es solo la punta del iceberg.\n\nColores, fuentes, estilos de botones, espaciado, widgets y más están a tu disposición para personalizar.\n\nComo siempre, mantén pulsada la pantalla de inicio para empezar a personalizar.';

  @override
  String get wsLightWallpaper => 'Fondo\nclaro';

  @override
  String get wsMatchColors => 'Combinar colores';

  @override
  String get wsNext => 'Siguiente';

  @override
  String get wsOneForBoth => 'Uno para ambos';

  @override
  String get wsSeparate => 'Separados';

  @override
  String wsShuffleHint(Object seconds) {
    return 'El botón de despegue cambia de estilo cada $seconds segundos';
  }

  @override
  String get wsSwipeClear => 'Mantén pulsada una app para quitarla.';

  @override
  String get wsSwipeDesc =>
      'Elige apps que se abran al deslizar más allá del borde izquierdo o derecho de la pantalla de inicio.';

  @override
  String get wsTheBasics => '¡Eso es lo básico!';

  @override
  String get wsWallpaperDesc =>
      '¿Quieres conservar tu fondo de pantalla actual?\nSimplemente omite este paso.';

  @override
  String get wsWallpapers => 'Fondos de pantalla';
}
