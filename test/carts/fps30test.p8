pico-8 cartridge // http://www.pico-8.com
version 29
__lua__
-- a 30 fps cart: _update, not _update60
updates = 0
function _update()
	updates += 1
end
function _draw()
	cls(1)
end
