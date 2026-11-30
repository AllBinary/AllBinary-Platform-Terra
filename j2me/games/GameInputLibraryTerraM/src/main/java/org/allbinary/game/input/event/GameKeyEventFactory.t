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
-- jpackage org.allbinary.game.input.event
-- jclass GameKeyEventFactory extends Object
-- jfield GameKeyEventFactory logUtil TOUCH_BUTTON_SOURCE_ID MOTION_GESTURE_SOURCE_ID MAX_SOURCES ARRAY
GameKeyEventFactory__sinit = global(int64, 0)
GameKeyEventFactory__sv_instance = global(int64, 0)
terra GameKeyEventFactory__sget_instance() : int64
    GameKeyEventFactory__clinit()
    return GameKeyEventFactory__sv_instance
end
terra GameKeyEventFactory__sset_instance(v : int64) : int64
    GameKeyEventFactory__clinit()
    GameKeyEventFactory__sv_instance = v
    return v
end
terra GameKeyEventFactory__clinit() : int64
    if (GameKeyEventFactory__sinit ~= 0) then
        return 0
    end
    GameKeyEventFactory__sinit = 1
    Object__clinit()
    GameKeyEventFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra GameKeyEventFactory__initFields(this : int64) : int64
    GameKeyEventFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    GameKeyEventFactory__uset_TOUCH_BUTTON_SOURCE_ID(this, 2)
    if (jexc ~= 0) then
        return 0
    end
    GameKeyEventFactory__uset_MOTION_GESTURE_SOURCE_ID(this, 3)
    if (jexc ~= 0) then
        return 0
    end
    GameKeyEventFactory__uset_MAX_SOURCES(this, 4)
    if (jexc ~= 0) then
        return 0
    end
    GameKeyEventFactory__uset_ARRAY(this, jr_newArray2(GameKeyEventFactory__uget_MAX_SOURCES(this), jgetf_MAX(InputFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameKeyEventFactory__s_getInstance_0() : int64
    GameKeyEventFactory__clinit()
    if jt(jb((GameKeyEventFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        GameKeyEventFactory__sset_instance(GameKeyEventFactory__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return GameKeyEventFactory__sget_instance() end
    return 0
end
terra GameKeyEventFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GameKeyEventFactory__initFields(this)
    return 0
end
terra GameKeyEventFactory__new_0() : int64
    GameKeyEventFactory__clinit()
    var this : int64 = jnew(jcid_GameKeyEventFactory, jsize_GameKeyEventFactory)
    GameKeyEventFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameKeyEventFactory__m_init_0(this : int64) : int64
    var l_nullUtil : int64 = NullUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jgetf_MAX(InputFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = GameKeyEventFactory__uget_MAX_SOURCES(this)
        var jfirst_N68434 : bool = true
        while true do
            jfirst_N68434 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            do
                var l_index2 : int64 = l_size
                var jfirst_N68442 : bool = true
                while true do
                    jfirst_N68442 = false
                    if (not jt(jb((jr_predec(l_index2) >= 0)))) then
                        break
                    end
                    jr_aset(jr_aget(GameKeyEventFactory__uget_ARRAY(this), l_index), l_index2, GameKeyEvent__s_createEvent_3__hUII(jgetf_NULL_OBJECT(l_nullUtil), l_index, l_index2))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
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
terra GameKeyEventFactory__m_getInstanceForKey_2__pOI(this : int64, p_anyType : int64, p_key : int64) : int64
    var l_anyType : int64 = p_anyType
    var l_key : int64 = p_key
    var l_gameKeyEvent : int64 = jr_aget(jr_aget(GameKeyEventFactory__uget_ARRAY(this), jm_getSourceId_0(l_anyType)), l_key)
    if (jexc ~= 0) then
        return 0
    end
    do return l_gameKeyEvent end
    return 0
end
terra GameKeyEventFactory__m_getInstanceForInput_2__pOO(this : int64, p_anyType : int64, p_input : int64) : int64
    var l_anyType : int64 = p_anyType
    var l_input : int64 = p_input
    var l_gameKeyEvent : int64 = jr_aget(jr_aget(GameKeyEventFactory__uget_ARRAY(this), jm_getSourceId_0(l_anyType)), jm_getId_0(l_input))
    if (jexc ~= 0) then
        return 0
    end
    do return l_gameKeyEvent end
    return 0
end

