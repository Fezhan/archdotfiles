---@module 'hl'

-- Qt configuration
hl.env("QT_QPA_PLATFORMTHEME", "qt6ct")

-- Hybrid graphics: AMD primary, NVIDIA secondary
hl.env("AQ_DRM_DEVICES", "/home/handesh/.config/hypr/igpu:/home/handesh/.config/hypr/dgpu")

-- Cursor configuration
hl.env("HYPRCURSOR_THEME", "BreezeX-Dark")
hl.env("HYPRCURSOR_SIZE", "24")
