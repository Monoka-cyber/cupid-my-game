function love.load(arg, unfilteredArg)
     player = {}
     player.x = 400
     player.y = 200
     player.speed = 5
     player.dir = 1
     player.idle = love.graphics.newImage("sprites/idle.png")
     background = love.graphics.newImage("sprites/background.jpg") 
   
     frameWidth = 32 , 32 
-- sprites/idle.png: 6 frames of 32×36, 8 fps
local idle = { image = love.graphics.newImage("sprites/idle.png"), quads = {}, fps = 8, time = 0 }
idle.image:setFilter("nearest", "nearest")
for i = 0, 5 do
  idle.quads[i + 1] = love.graphics.newQuad(i * 32, 0, 32, 36, idle.image)
end 
end
