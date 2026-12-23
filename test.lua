local cube = CS.UnityEngine.GameObject.Find("[BuildingBlock] Cube")

if cube then
    cube:SetActive(false)
    print("Cube 已隐藏")
end
