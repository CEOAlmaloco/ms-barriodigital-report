-- Permisos DML del usuario de aplicacion (${app_user}); se reaplica si cambia este archivo.
GRANT SELECT, INSERT, UPDATE, DELETE ON PROCESSED_EVENTS TO ${app_user};
GRANT SELECT, INSERT, UPDATE, DELETE ON REPORT_REQUEST_PROJECTION TO ${app_user};
