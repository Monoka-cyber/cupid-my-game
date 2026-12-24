function love.load(arg, unfilteredArg)
     player = {}
     player.x = 400
     player.y = 200
     player.speed = 5
     player.sprite = love.graphics.newImage("sprites/sprite.png")
end

function love.update(dt)
  if love.keyboard.isDown("right","d") then
    player.x = player.x + player.speed
  end
  if love.keyboard.isDown("left","a") then
    player.x =  player.x - player.speed
  end
  if love.keyboard.isDown("up","w") then
    player.y =  player.y - player.speed
  end
  if love.keyboard.isDown("down","s") then 
    player.y =player.y + player.speed
  end
end

function love.draw()
  love.graphics.draw(player.sprite, player.x, player.y ) 
end 