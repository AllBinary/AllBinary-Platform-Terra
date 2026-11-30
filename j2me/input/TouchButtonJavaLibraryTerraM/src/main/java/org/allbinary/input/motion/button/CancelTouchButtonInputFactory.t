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
-- jpackage org.allbinary.input.motion.button
-- jclass CancelTouchButtonInputFactory extends Object
-- jfield CancelTouchButtonInputFactory cancelInputArray
CancelTouchButtonInputFactory__sinit = global(int64, 0)
CancelTouchButtonInputFactory__sv_instance = global(int64, 0)
terra CancelTouchButtonInputFactory__sget_instance() : int64
    CancelTouchButtonInputFactory__clinit()
    return CancelTouchButtonInputFactory__sv_instance
end
terra CancelTouchButtonInputFactory__sset_instance(v : int64) : int64
    CancelTouchButtonInputFactory__clinit()
    CancelTouchButtonInputFactory__sv_instance = v
    return v
end
terra CancelTouchButtonInputFactory__clinit() : int64
    if (CancelTouchButtonInputFactory__sinit ~= 0) then
        return 0
    end
    CancelTouchButtonInputFactory__sinit = 1
    Object__clinit()
    CancelTouchButtonInputFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra CancelTouchButtonInputFactory__initFields(this : int64) : int64
    CancelTouchButtonInputFactory__uset_cancelInputArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CancelTouchButtonInputFactory__s_getInstance_0() : int64
    CancelTouchButtonInputFactory__clinit()
    if jt(jb((CancelTouchButtonInputFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        CancelTouchButtonInputFactory__sset_instance(CancelTouchButtonInputFactory__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return CancelTouchButtonInputFactory__sget_instance() end
    return 0
end
terra CancelTouchButtonInputFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CancelTouchButtonInputFactory__initFields(this)
    var l_basicTouchInputFactory : int64 = BasicTouchInputFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = ji((jr_alen(CancelTouchButtonInputFactory__uget_cancelInputArray(this)) - 1))
        var jfirst_N67580 : bool = true
        while true do
            if (not jfirst_N67580) then
                l_index = ji((l_index - 1))
            end
            jfirst_N67580 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), l_index, jgetf_NONE(l_basicTouchInputFactory))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_UP(l_basicTouchInputFactory)), jgetf_DOWN(l_basicTouchInputFactory))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_DOWN(l_basicTouchInputFactory)), jgetf_UP(l_basicTouchInputFactory))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_LEFT(l_basicTouchInputFactory)), jgetf_RIGHT(l_basicTouchInputFactory))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_RIGHT(l_basicTouchInputFactory)), jgetf_LEFT(l_basicTouchInputFactory))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CancelTouchButtonInputFactory__new_0() : int64
    CancelTouchButtonInputFactory__clinit()
    var this : int64 = jnew(jcid_CancelTouchButtonInputFactory, jsize_CancelTouchButtonInputFactory)
    CancelTouchButtonInputFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CancelTouchButtonInputFactory__m_getCancel_1__pO(this : int64, p_touchButtonInput : int64) : int64
    var l_touchButtonInput : int64 = p_touchButtonInput
    do return jr_aget(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(l_touchButtonInput)) end
    return 0
end

