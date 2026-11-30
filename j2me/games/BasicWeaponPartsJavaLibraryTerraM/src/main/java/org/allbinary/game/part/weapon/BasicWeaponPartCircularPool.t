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
-- jpackage org.allbinary.game.part.weapon
-- jclass BasicWeaponPartCircularPool extends Object
-- jfield BasicWeaponPartCircularPool basicWeaponPart
BasicWeaponPartCircularPool__sinit = global(int64, 0)
BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = global(int64, 0)
terra BasicWeaponPartCircularPool__sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL() : int64
    BasicWeaponPartCircularPool__clinit()
    return BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL
end
terra BasicWeaponPartCircularPool__sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL(v : int64) : int64
    BasicWeaponPartCircularPool__clinit()
    BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = v
    return v
end
terra BasicWeaponPartCircularPool__clinit() : int64
    if (BasicWeaponPartCircularPool__sinit ~= 0) then
        return 0
    end
    BasicWeaponPartCircularPool__sinit = 1
    Object__clinit()
    BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = BasicWeaponPartCircularPool__new_0()
    return 0
end
terra BasicWeaponPartCircularPool__initFields(this : int64) : int64
    BasicWeaponPartCircularPool__uset_basicWeaponPart(this, BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicWeaponPartCircularPool__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return BasicWeaponPartCircularPool__initFields(this)
end
terra BasicWeaponPartCircularPool__new_0() : int64
    BasicWeaponPartCircularPool__clinit()
    var this : int64 = jnew(jcid_BasicWeaponPartCircularPool, jsize_BasicWeaponPartCircularPool)
    BasicWeaponPartCircularPool__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicWeaponPartCircularPool__m_init_1__pO(this : int64, p_basicWeaponPartFactoryInterface : int64) : int64
    var l_basicWeaponPartFactoryInterface : int64 = p_basicWeaponPartFactoryInterface
    BasicWeaponPartCircularPool__uset_basicWeaponPart(this, jm_getInstance_0(l_basicWeaponPartFactoryInterface))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicWeaponPartCircularPool__m_getInstance_4__pOOOO(this : int64, p_sourceLayerInterface : int64, p_weaponProperties : int64, p_scoreableInterface : int64, p_relativeRelationship : int64) : int64
    var l_sourceLayerInterface : int64 = p_sourceLayerInterface
    var l_weaponProperties : int64 = p_weaponProperties
    var l_scoreableInterface : int64 = p_scoreableInterface
    var l_relativeRelationship : int64 = p_relativeRelationship
    jm_init_4__hOOOO(BasicWeaponPartCircularPool__uget_basicWeaponPart(this), l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship)
    if (jexc ~= 0) then
        return 0
    end
    do return BasicWeaponPartCircularPool__uget_basicWeaponPart(this) end
    return 0
end

