local sh = require 'lua-utils.sh'

local M = {}

M['code'] = function()
  os.execute('headroom wrap vscode')
end

M['config:code'] = function()
  return {
    visible = true,
    help = function()
      return [[ 
        1) M.code()
        strts VSCode with token optimizations
        returns nothing
      ]]
    end
  }
end

return M

