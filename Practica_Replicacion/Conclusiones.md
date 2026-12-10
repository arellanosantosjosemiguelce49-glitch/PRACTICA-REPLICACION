# Conclusiones

Durante la práctica aprendimos a preparar MariaDB para trabajar con replicación entre dos servidores. Revisamos la instalación, modificamos los archivos de configuración y comprobamos parámetros como `server_id`, `log_bin`, `relay_log` y `binlog_format`.

En la parte de maestro–esclavo observamos cómo se establece la conexión desde un servidor principal hacia una réplica y cómo se inicia y revisa ese proceso. En la parte de maestro–maestro trabajamos con dos servidores que pueden generar cambios, y comprobamos registros identificados como provenientes del Servidor A y del Servidor B.

También aprendimos que es importante revisar los permisos, las direcciones de red y los mensajes que aparecen al ejecutar cada comando. Durante las pruebas se presentó un error por un texto demasiado largo, que se corrigió antes de realizar la inserción correctamente.

La práctica nos ayudó a comprender la utilidad de mantener información sincronizada en más de un servidor. Para completar todas las comprobaciones solicitadas, todavía es necesario guardar evidencia específica de las pruebas de actualización, eliminación y recuperación de cambios pendientes.
