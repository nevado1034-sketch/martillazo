-- PulgasYa: búsqueda insensible a tildes y mayúsculas.
-- Idempotente. Requerido por listings.service.js y auctions.service.js.

CREATE EXTENSION IF NOT EXISTS unaccent;
