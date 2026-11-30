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
-- jpackage org.allbinary.input.automation.module.game
-- jclass HitPointGameObject extends MeteredGameObject implements HitPointGameObjectInterface
-- jfield HitPointGameObject damaged closeDeath HP_LABEL IS_DAMAGED_LABEL IS_CLOSE_DEATH_LABEL
HitPointGameObject__sinit = global(int64, 0)
terra HitPointGameObject__clinit() : int64
    if (HitPointGameObject__sinit ~= 0) then
        return 0
    end
    HitPointGameObject__sinit = 1
    MeteredGameObject__clinit()
    return 0
end
terra HitPointGameObject__initFields(this : int64) : int64
    HitPointGameObject__uset_damaged(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    HitPointGameObject__uset_closeDeath(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    HitPointGameObject__uset_HP_LABEL(this, jr_str("HP: "))
    if (jexc ~= 0) then
        return 0
    end
    HitPointGameObject__uset_IS_DAMAGED_LABEL(this, jr_str("isDamaged: "))
    if (jexc ~= 0) then
        return 0
    end
    HitPointGameObject__uset_IS_CLOSE_DEATH_LABEL(this, jr_str("isCloseDeath: "))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HitPointGameObject__init_4(this : int64, p_bufferedImage : int64, p_minX : int64, p_maxX : int64, p_y : int64) : int64
    var l_bufferedImage : int64 = p_bufferedImage
    var l_minX : int64 = p_minX
    var l_maxX : int64 = p_maxX
    var l_y : int64 = p_y
    MeteredGameObject__init_4(this, l_bufferedImage, l_minX, l_maxX, l_y)
    if (jexc ~= 0) then
        return 0
    end
    HitPointGameObject__initFields(this)
    if jt(jb((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji((jr_alen(l_bufferedImage) - 1))))) < jf(jd(1.0))))) then
        jm_setDamaged_1__hZ(this, 1)
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_setDamaged_1__hZ(this, 0)
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji((jr_alen(l_bufferedImage) - 1))))) > jf(jd(0.25))))) then
        HitPointGameObject__uset_closeDeath(this, 0)
    else
        HitPointGameObject__uset_closeDeath(this, 1)
    end
    return 0
end
terra HitPointGameObject__new_4(p_bufferedImage : int64, p_minX : int64, p_maxX : int64, p_y : int64) : int64
    HitPointGameObject__clinit()
    var this : int64 = jnew(jcid_HitPointGameObject, jsize_HitPointGameObject)
    HitPointGameObject__init_4(this, p_bufferedImage, p_minX, p_maxX, p_y)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HitPointGameObject__m_isMoreThan_1__pD(this : int64, p_aFloat : int64) : int64
    var l_aFloat : int64 = p_aFloat
    if jt(jb((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji((jr_alen(jm_getRatios_0(this)) - 1))))) > jf(l_aFloat)))) then
        return 1
    else
        return 0
    end
    return 0
end
terra HitPointGameObject__m_isCloseDeath_0(this : int64) : int64
    do return HitPointGameObject__uget_closeDeath(this) end
    return 0
end
terra HitPointGameObject__m_setCloseDeath_1__pZ(this : int64, p_closeDeath : int64) : int64
    var l_closeDeath : int64 = p_closeDeath
    HitPointGameObject__uset_closeDeath(this, l_closeDeath)
    return 0
end
terra HitPointGameObject__m_isDamaged_0(this : int64) : int64
    do return HitPointGameObject__uget_damaged(this) end
    return 0
end
terra HitPointGameObject__m_setDamaged_1__pZ(this : int64, p_damaged : int64) : int64
    var l_damaged : int64 = p_damaged
    HitPointGameObject__uset_damaged(this, l_damaged)
    return 0
end
terra HitPointGameObject__m_toString_0(this : int64) : int64
    var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, HitPointGameObject__uget_HP_LABEL(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, MeteredGameObject__m_toString_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, HitPointGameObject__uget_IS_DAMAGED_LABEL(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isDamaged_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, HitPointGameObject__uget_IS_CLOSE_DEATH_LABEL(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isCloseDeath_0(this))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

