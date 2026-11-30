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
-- jclass StraightMultiProjectileWeaponPart extends BasicWeaponPart
-- jfield StraightMultiProjectileWeaponPart weaponLayerCircularStaticPool total noDecimalTrigTable
StraightMultiProjectileWeaponPart__sinit = global(int64, 0)
terra StraightMultiProjectileWeaponPart__clinit() : int64
    if (StraightMultiProjectileWeaponPart__sinit ~= 0) then
        return 0
    end
    StraightMultiProjectileWeaponPart__sinit = 1
    BasicWeaponPart__clinit()
    return 0
end
terra StraightMultiProjectileWeaponPart__initFields(this : int64) : int64
    StraightMultiProjectileWeaponPart__uset_noDecimalTrigTable(this, NoDecimalTrigTable__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StraightMultiProjectileWeaponPart__s_createStraightMultiProjectileWeaponPart_2__pOO(p_animationInterface : int64, p_weaponLayerCircularStaticPool : int64) : int64
    StraightMultiProjectileWeaponPart__clinit()
    var l_animationInterface : int64 = p_animationInterface
    var l_weaponLayerCircularStaticPool : int64 = p_weaponLayerCircularStaticPool
    do return StraightMultiProjectileWeaponPart__new_7(l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), l_weaponLayerCircularStaticPool, 2, WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), NoScoreable__s_getInstance_0(), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP()) end
    return 0
end
terra StraightMultiProjectileWeaponPart__init_7(this : int64, p_animationInterface : int64, p_sourceLayerInterface : int64, p_weaponLayerCircularStaticPool : int64, p_total : int64, p_weaponProperties : int64, p_scoreableInterface : int64, p_relativeRelationship : int64) : int64
    var l_animationInterface : int64 = p_animationInterface
    var l_sourceLayerInterface : int64 = p_sourceLayerInterface
    var l_weaponLayerCircularStaticPool : int64 = p_weaponLayerCircularStaticPool
    var l_total : int64 = p_total
    var l_weaponProperties : int64 = p_weaponProperties
    var l_scoreableInterface : int64 = p_scoreableInterface
    var l_relativeRelationship : int64 = p_relativeRelationship
    BasicWeaponPart__init_5(this, l_animationInterface, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship)
    if (jexc ~= 0) then
        return 0
    end
    StraightMultiProjectileWeaponPart__initFields(this)
    StraightMultiProjectileWeaponPart__uset_total(this, l_total)
    StraightMultiProjectileWeaponPart__uset_weaponLayerCircularStaticPool(this, l_weaponLayerCircularStaticPool)
    return 0
end
terra StraightMultiProjectileWeaponPart__new_7(p_animationInterface : int64, p_sourceLayerInterface : int64, p_weaponLayerCircularStaticPool : int64, p_total : int64, p_weaponProperties : int64, p_scoreableInterface : int64, p_relativeRelationship : int64) : int64
    StraightMultiProjectileWeaponPart__clinit()
    var this : int64 = jnew(jcid_StraightMultiProjectileWeaponPart, jsize_StraightMultiProjectileWeaponPart)
    StraightMultiProjectileWeaponPart__init_7(this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO(this : int64, p_allbinaryLayerManager : int64, p_angle : int64, p_otherAngle : int64, p_weaponProperties : int64, p_scoreableInterface : int64) : int64
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_angle : int64 = p_angle
    var l_otherAngle : int64 = p_otherAngle
    var l_weaponProperties : int64 = p_weaponProperties
    var l_scoreableInterface : int64 = p_scoreableInterface
    var l_sourceLayerInterface : int64 = jm_getOwnerLayerInterface_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_reducedWidth : int64 = (jidiv(ji((jm_getWidth_0(l_sourceLayerInterface) * 8)), 10))
    if (jexc ~= 0) then
        return 0
    end
    var l_halfWidth : int64 = (jishr(l_reducedWidth, 1))
    var l_x : int64 = jm_getX_0(StraightMultiProjectileWeaponPart__uget_relativeRelationship(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_y : int64 = jm_getY_0(StraightMultiProjectileWeaponPart__uget_relativeRelationship(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_sine : int64 = 0
    var l_beamX : int64 = 0
    var l_cosine : int64 = 0
    var l_beamY : int64 = 0
    var l_weaponLayer : int64 = 0
    var l_increment : int64 = jidiv(l_reducedWidth, (ji((StraightMultiProjectileWeaponPart__uget_total(this) - 1))))
    var l_next : int64 = ji((0 - l_halfWidth))
    do
        var l_index : int64 = 0
        var jfirst_N74354 : bool = true
        while true do
            if (not jfirst_N74354) then
                l_index = ji((l_index + 1))
            end
            jfirst_N74354 = false
            if (not jt(jb((l_index < StraightMultiProjectileWeaponPart__uget_total(this))))) then
                break
            end
            l_sine = (jlmul(l_next, jm_sin_1__hI(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this), l_angle)))
            if (jexc ~= 0) then
                break
            end
            l_beamX = ji((jldiv(l_sine, jgetf_SCALE(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this)))))
            l_cosine = (jlmul(l_next, jm_cos_1__hI(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this), l_angle)))
            if (jexc ~= 0) then
                break
            end
            l_beamY = ji((0 - ji((jldiv(l_cosine, jgetf_SCALE(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this)))))))
            l_weaponLayer = jm_getInstanceWeaponLayer_8__hOIIIIIOO(StraightMultiProjectileWeaponPart__uget_weaponLayerCircularStaticPool(this), l_sourceLayerInterface, ji((l_x + l_beamX)), ji((l_y + l_beamY)), 0, l_angle, l_otherAngle, l_weaponProperties, l_scoreableInterface)
            if (jexc ~= 0) then
                break
            end
            jm_append_1(l_allbinaryLayerManager, jr_strOf(l_weaponLayer))
            if (jexc ~= 0) then
                break
            end
            l_next = ji((l_next + l_increment))
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

