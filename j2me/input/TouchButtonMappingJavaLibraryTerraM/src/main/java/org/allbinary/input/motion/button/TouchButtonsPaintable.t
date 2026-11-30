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
-- jclass TouchButtonsPaintable extends Paintable
-- jfield TouchButtonsPaintable foregroundBasicColor foregroundColor basicSetColorUtil touchButtonFactory
TouchButtonsPaintable__sinit = global(int64, 0)
terra TouchButtonsPaintable__clinit() : int64
    if (TouchButtonsPaintable__sinit ~= 0) then
        return 0
    end
    TouchButtonsPaintable__sinit = 1
    Paintable__clinit()
    return 0
end
terra TouchButtonsPaintable__initFields(this : int64) : int64
    TouchButtonsPaintable__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    TouchButtonsPaintable__uset_touchButtonFactory(this, TouchButtonFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TouchButtonsPaintable__init_1(this : int64, p_basicColor : int64) : int64
    var l_basicColor : int64 = p_basicColor
    Paintable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TouchButtonsPaintable__initFields(this)
    TouchButtonsPaintable__uset_foregroundBasicColor(this, l_basicColor)
    TouchButtonsPaintable__uset_foregroundColor(this, jm_intValue_0(l_basicColor))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TouchButtonsPaintable__new_1(p_basicColor : int64) : int64
    TouchButtonsPaintable__clinit()
    var this : int64 = jnew(jcid_TouchButtonsPaintable, jsize_TouchButtonsPaintable)
    TouchButtonsPaintable__init_1(this, p_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TouchButtonsPaintable__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_list : int64 = jm_getList_0(TouchButtonsPaintable__uget_touchButtonFactory(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setBasicColorP3_3__hOOI(TouchButtonsPaintable__uget_basicSetColorUtil(this), l_graphics, TouchButtonsPaintable__uget_foregroundBasicColor(this), TouchButtonsPaintable__uget_foregroundColor(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_touchButton : int64 = 0
    do
        var l_index : int64 = jm_size_0(l_list)
        var jfirst_N68955 : bool = true
        while true do
            jfirst_N68955 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_paint_1__hO(l_touchButton, l_graphics)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = jm_size_0(l_list)
        var jfirst_N69114 : bool = true
        while true do
            jfirst_N69114 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_paintHint_1__hO(l_touchButton, l_graphics)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

