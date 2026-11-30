--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2011 AllBinary
-- * 
-- * By agreeing to this license you and any business entity you represent are
-- * legally bound to the AllBinary Open License Version 1 legal agreement.
-- * 
-- * You may obtain the AllBinary Open License Version 1 legal agreement from
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
-- * 
-- * Created By: Travis Berthelot
-- *  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.layer.weapon
-- jclass WeaponLayerCircularPool extends AllBinaryLayerCircularPool
WeaponLayerCircularPool__sinit = global(int64, 0)
terra WeaponLayerCircularPool__clinit() : int64
    if (WeaponLayerCircularPool__sinit ~= 0) then
        return 0
    end
    WeaponLayerCircularPool__sinit = 1
    AllBinaryLayerCircularPool__clinit()
    return 0
end
terra WeaponLayerCircularPool__initFields(this : int64) : int64
    return 0
end
terra WeaponLayerCircularPool__init_0(this : int64) : int64
    AllBinaryLayerCircularPool__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    WeaponLayerCircularPool__initFields(this)
    return 0
end
terra WeaponLayerCircularPool__new_0() : int64
    WeaponLayerCircularPool__clinit()
    var this : int64 = jnew(jcid_WeaponLayerCircularPool, jsize_WeaponLayerCircularPool)
    WeaponLayerCircularPool__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO(this : int64, p_sourceLayerInterface : int64, p_x : int64, p_y : int64, p_z : int64, p_angle : int64, p_otherAngle : int64, p_weaponProperties : int64, p_scoreable : int64) : int64
    var l_sourceLayerInterface : int64 = p_sourceLayerInterface
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
    var l_angle : int64 = p_angle
    var l_otherAngle : int64 = p_otherAngle
    var l_weaponProperties : int64 = p_weaponProperties
    var l_scoreable : int64 = p_scoreable
    var l_weaponLayer : int64 = AllBinaryLayerCircularPool__m_getNextInstance_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_initXYZ_3__hIII(l_weaponLayer, l_x, l_y, l_z)
    if (jexc ~= 0) then
        return 0
    end
    jm_init_5__hOIIOO(l_weaponLayer, l_sourceLayerInterface, l_angle, l_otherAngle, l_weaponProperties, l_scoreable)
    if (jexc ~= 0) then
        return 0
    end
    do return l_weaponLayer end
    return 0
end

