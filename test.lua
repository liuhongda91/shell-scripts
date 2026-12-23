
local UnityEngine = CS.UnityEngine
local cube = UnityEngine.GameObject.Find("[BuildingBlock] Cube")
local speed = 15

function Update()
    if cube ~= nil then
        cube.transform:Rotate(
            0,
            speed * UnityEngine.Time.deltaTime,
            0,
            UnityEngine.Space.Self
        )
    end
end
