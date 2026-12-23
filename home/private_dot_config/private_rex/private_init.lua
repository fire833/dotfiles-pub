
-- Copyright (C) 2026 Kendall Tauser
--
-- This program is free software; you can redistribute it and/or modify
-- it under the terms of the GNU General Public License as published by
-- the Free Software Foundation; either version 2 of the License, or
-- (at your option) any later version.
--
-- This program is distributed in the hope that it will be useful,
-- but WITHOUT ANY WARRANTY; without even the implied warranty of
-- MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
-- GNU General Public License for more details.
--
-- You should have received a copy of the GNU General Public License along
-- with this program; if not, write to the Free Software Foundation, Inc.,
-- 51 Franklin Street, Fifth Floor, Boston, MA 02110-1301 USA.

rex.set("resume.trust.codex", false)

rex.bind("ctrl+t", "client.tab.new")
rex.bind("ctrl+tab", "client.tab.next")
rex.bind("ctrl+shift+tab", "client.tab.previous")

rex.bind("resize/left",   "pane.resize", { direction = "left" })
rex.bind("resize/right",  "pane.resize", { direction = "right" })
rex.bind("resize/up",     "pane.resize", { direction = "up" })
rex.bind("resize/down",   "pane.resize", { direction = "down" })
