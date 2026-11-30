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
-- jclass BasicWeaponPart extends Object implements PartInterface SalvoInterface
-- jfield BasicWeaponPart animationInterface ownerLayerInterface weaponProperties scoreableInterface relativeRelationship
BasicWeaponPart__sinit = global(int64, 0)
BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART = global(int64, 0)
terra BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART() : int64
    BasicWeaponPart__clinit()
    return BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART
end
terra BasicWeaponPart__sset_NULL_BASIC_WEAPON_PART(v : int64) : int64
    BasicWeaponPart__clinit()
    BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART = v
    return v
end
terra BasicWeaponPart__clinit() : int64
    if (BasicWeaponPart__sinit ~= 0) then
        return 0
    end
    BasicWeaponPart__sinit = 1
    Object__clinit()
    BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART = BasicWeaponPart__s_createBasicWeaponPart_1__hU(jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    return 0
end
terra BasicWeaponPart__initFields(this : int64) : int64
    BasicWeaponPart__uset_animationInterface(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    if (jexc ~= 0) then
        return 0
    end
    BasicWeaponPart__uset_ownerLayerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
    if (jexc ~= 0) then
        return 0
    end
    BasicWeaponPart__uset_weaponProperties(this, WeaponProperties__sget_NULL_WEAPON_PROPERTIES())
    if (jexc ~= 0) then
        return 0
    end
    BasicWeaponPart__uset_scoreableInterface(this, NoScoreable__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    BasicWeaponPart__uset_relativeRelationship(this, RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicWeaponPart__s_createBasicWeaponPart_1__pO(p_animationInterface : int64) : int64
    BasicWeaponPart__clinit()
    var l_animationInterface : int64 = p_animationInterface
    do return BasicWeaponPart__new_5(l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), NoScoreable__s_getInstance_0(), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP()) end
    return 0
end
terra BasicWeaponPart__init_5(this : int64, p_animationInterface : int64, p_sourceLayerInterface : int64, p_weaponProperties : int64, p_scoreableInterface : int64, p_relativeRelationship : int64) : int64
    var l_animationInterface : int64 = p_animationInterface
    var l_sourceLayerInterface : int64 = p_sourceLayerInterface
    var l_weaponProperties : int64 = p_weaponProperties
    var l_scoreableInterface : int64 = p_scoreableInterface
    var l_relativeRelationship : int64 = p_relativeRelationship
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicWeaponPart__initFields(this)
    jm_init_4__hOOOO(this, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship)
    if (jexc ~= 0) then
        return 0
    end
    jm_setAnimationInterface_1__hO(this, l_animationInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicWeaponPart__new_5(p_animationInterface : int64, p_sourceLayerInterface : int64, p_weaponProperties : int64, p_scoreableInterface : int64, p_relativeRelationship : int64) : int64
    BasicWeaponPart__clinit()
    var this : int64 = jnew(jcid_BasicWeaponPart, jsize_BasicWeaponPart)
    BasicWeaponPart__init_5(this, p_animationInterface, p_sourceLayerInterface, p_weaponProperties, p_scoreableInterface, p_relativeRelationship)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicWeaponPart__m_init_4__pOOOO(this : int64, p_sourceLayerInterface : int64, p_weaponProperties : int64, p_scoreableInterface : int64, p_relativeRelationship : int64) : int64
    var l_sourceLayerInterface : int64 = p_sourceLayerInterface
    var l_weaponProperties : int64 = p_weaponProperties
    var l_scoreableInterface : int64 = p_scoreableInterface
    var l_relativeRelationship : int64 = p_relativeRelationship
    jm_setOwnerLayerInterface_1__hO(this, l_sourceLayerInterface)
    if (jexc ~= 0) then
        return 0
    end
    jm_setWeaponProperties_1__hO(this, l_weaponProperties)
    if (jexc ~= 0) then
        return 0
    end
    BasicWeaponPart__uset_scoreableInterface(this, l_scoreableInterface)
    BasicWeaponPart__uset_relativeRelationship(this, l_relativeRelationship)
    return 0
end
terra BasicWeaponPart__m_process_3__pOII(this : int64, p_allbinaryLayerManager : int64, p_angle : int64, p_otherAngle : int64) : int64
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_angle : int64 = p_angle
    var l_otherAngle : int64 = p_otherAngle
    jm_processScore_5__hOIIOO(this, l_allbinaryLayerManager, l_angle, l_otherAngle, jm_getWeaponProperties_0(this), BasicWeaponPart__uget_scoreableInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicWeaponPart__m_processScore_5__pOIIOO(this : int64, p_allbinaryLayerManager : int64, p_angle : int64, p_otherAngle : int64, p_weaponProperties : int64, p_scoreableInterface : int64) : int64
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_angle : int64 = p_angle
    var l_otherAngle : int64 = p_otherAngle
    var l_weaponProperties : int64 = p_weaponProperties
    var l_scoreableInterface : int64 = p_scoreableInterface
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicWeaponPart__m_getOwnerLayerInterface_0(this : int64) : int64
    do return BasicWeaponPart__uget_ownerLayerInterface(this) end
    return 0
end
terra BasicWeaponPart__m_setOwnerLayerInterface_1__pO(this : int64, p_ownerLayerInterface : int64) : int64
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    BasicWeaponPart__uset_ownerLayerInterface(this, l_ownerLayerInterface)
    return 0
end
terra BasicWeaponPart__m_getAnimationInterface_0(this : int64) : int64
    do return BasicWeaponPart__uget_animationInterface(this) end
    return 0
end
terra BasicWeaponPart__m_setAnimationInterface_1__pO(this : int64, p_animationInterface : int64) : int64
    var l_animationInterface : int64 = p_animationInterface
    BasicWeaponPart__uset_animationInterface(this, l_animationInterface)
    return 0
end
terra BasicWeaponPart__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_viewPosition : int64 = jm_getViewPosition_0(jm_getOwnerLayerInterface_0(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_viewX : int64 = jm_getX_0(l_viewPosition)
    if (jexc ~= 0) then
        return 0
    end
    var l_viewY : int64 = jm_getY_0(l_viewPosition)
    if (jexc ~= 0) then
        return 0
    end
    jm_paintXY_3__hOII(BasicWeaponPart__uget_animationInterface(this), l_graphics, l_viewX, l_viewY)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicWeaponPart__m_paintThreed_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    return 0
end
terra BasicWeaponPart__m_getWeaponProperties_0(this : int64) : int64
    do return BasicWeaponPart__uget_weaponProperties(this) end
    return 0
end
terra BasicWeaponPart__m_setWeaponProperties_1__pO(this : int64, p_weaponProperties : int64) : int64
    var l_weaponProperties : int64 = p_weaponProperties
    BasicWeaponPart__uset_weaponProperties(this, l_weaponProperties)
    return 0
end

