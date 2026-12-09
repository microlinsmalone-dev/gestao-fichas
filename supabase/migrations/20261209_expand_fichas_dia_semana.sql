-- ==============================================================================
-- SISTEMA DE GESTÃO DE FICHAS PEDAGÓGICAS - MICROLINS POTIRENDABA
-- Migration: 20261209_expand_fichas_dia_semana.sql
-- Descrição: Expande public.fichas.dia_semana de VARCHAR(50) para TEXT para
--            comportar múltiplos dias e horários em JSON (2 a 7 dias/semana).
-- ==============================================================================

ALTER TABLE public.fichas
    ALTER COLUMN dia_semana TYPE TEXT;
