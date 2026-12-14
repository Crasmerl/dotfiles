-- Monitores (eDP-1 portátil, HDMI-A-4 y la XP-Pen reconocida por modelo)

hl.monitor({ output = "eDP-1",    mode = "1920x1080@60", position = "0x0",    scale = 1.25 })
hl.monitor({ output = "HDMI-A-4", mode = "1920x1080@60", position = "3840x0", scale = 1 })
-- XP-Pen Artist 12 Pro por su modelo (vale por el dock o por HDMI directo)
-- a la derecha del portátil, alineada abajo (1280x720 lógicos con escala 1.5)
hl.monitor({ output = "desc:UGD Artist 12 pro", mode = "preferred", position = "1536x144", scale = 1.5 })

-- El escritorio 1 siempre en la pantalla del portátil (si no, al arrancar con la XP-Pen puesta se lo quedaba ella)
hl.workspace_rule({ workspace = "1", monitor = "eDP-1", default = true })
