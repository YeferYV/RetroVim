require("bookmarks"):setup()
require("session"):setup { sync_yanked = true }
require("smart-enter"):setup { open_multi = true }

Status:children_add(function(self)
  local h = self._current.hovered
  if h and h.link_to then
    return " -> " .. tostring(h.link_to)
  else
    return ""
  end
end, 3300, Status.LEFT)

function Linemode:lines_of_code()
    local file = self._file

    -- Directories: don't attempt to count lines.
    if file.cha.is_dir then
        return ""
    end

    local path = tostring(file.url.path)
    local f = io.open(path, "rb")

    if not f then
        return "-"
    end

    local lines = 0
    for _ in f:lines() do
        lines = lines + 1
    end

    f:close()

    return string.format("%d 󰦨", lines)
end
