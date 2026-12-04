---@module 'hl'

-- Qt configuration
hl.env("QT_QPA_PLATFORMTHEME", "qt6ct")

-- Hybrid graphics: AMD primary, NVIDIA secondary
hl.env("AQ_DRM_DEVICES", "/dev/dri/amd-igpu")

-- Cursor configuration
hl.env("HYPRCURSOR_THEME", "BreezeX-Dark")
hl.env("HYPRCURSOR_SIZE", "24")
