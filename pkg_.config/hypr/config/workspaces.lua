-- Workspace rules wiki https://wiki.hypr.land/Configuring/Basics/Workspace-Rules/
-- Add your workspace rules here. Increment the workspace number as you go. Do not have duplicate workspaces.
hl.workspace_rule({ workspace = "name:gaming", default_name = "Jogo", monitor = PRIMARY_MONITOR, default = true, })
hl.workspace_rule({ workspace = "1", default_name = "Navegador", monitor = MONITOR1, default = true, persistent = true})
hl.workspace_rule({ workspace = "2", default_name = "Launcher de Jogos",monitor = MONITOR1, default = true, persistent = true })
hl.workspace_rule({ workspace = "3", default_name = "Dev",monitor = MONITOR1, default = true, persistent = true })
hl.workspace_rule({ workspace = "4", default_name = "Musica", monitor = MONITOR1, default = true, persistent = true })
hl.workspace_rule({ workspace = "5", default_name = "Terminal",monitor = MONITOR1, default = true, persistent = true })
-- hl.workspace_rule({ workspace = "6", monitor = MONITOR2, default = true, persistent = true })

-- For other layouts such as scrolling, see example below
-- hl.workspace_rule({ workspace = "1", monitor = MONITOR1, default = true, persistent = true, layout = "scrolling" })
