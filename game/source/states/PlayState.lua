PlayState = {}

function PlayState:enter()

end

function PlayState:draw()
    love.graphics.print("Hello world!", 20, 20)
end

function PlayState:update(elapsed)

end

return PlayState