CREATE USER auth_user WITH PASSWORD 'auth_pass';
CREATE USER property_user WITH PASSWORD 'property_pass';

CREATE DATABASE auth OWNER auth_user;
CREATE DATABASE property OWNER property_user;