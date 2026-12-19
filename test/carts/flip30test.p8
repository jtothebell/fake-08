pico-8 cartridge // http://www.pico-8.com
version 29
__lua__
-- a cart with its own main loop: flip() and no _update
frames = 0
while true do
	frames += 1
	flip()
end
