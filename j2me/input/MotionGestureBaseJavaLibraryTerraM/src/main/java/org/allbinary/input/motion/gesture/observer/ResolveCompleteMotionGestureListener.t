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
-- jpackage org.allbinary.input.motion.gesture.observer
-- jclass ResolveCompleteMotionGestureListener extends Object implements CompleteMotionGestureListenerInterface
-- jfield ResolveCompleteMotionGestureListener logUtil
ResolveCompleteMotionGestureListener__sinit = global(int64, 0)
terra ResolveCompleteMotionGestureListener__clinit() : int64
    if (ResolveCompleteMotionGestureListener__sinit ~= 0) then
        return 0
    end
    ResolveCompleteMotionGestureListener__sinit = 1
    Object__clinit()
    return 0
end
terra ResolveCompleteMotionGestureListener__initFields(this : int64) : int64
    ResolveCompleteMotionGestureListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ResolveCompleteMotionGestureListener__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ResolveCompleteMotionGestureListener__initFields(this)
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(ResolveCompleteMotionGestureListener__uget_logUtil(this), jr_str("MotionGesture to CompleteMotionGesture Reciever"), this, jgetf_CONSTRUCTOR(l_commonStrings))
    if (jexc ~= 0) then
        return 0
    end
    jm_addListener_1__hO(CompleteMotionGestureInputEventHandler__s_getInstance_0(), GameKeyFromMotionGestureEventListener__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ResolveCompleteMotionGestureListener__new_0() : int64
    ResolveCompleteMotionGestureListener__clinit()
    var this : int64 = jnew(jcid_ResolveCompleteMotionGestureListener, jsize_ResolveCompleteMotionGestureListener)
    ResolveCompleteMotionGestureListener__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO(this : int64, p_list : int64) : int64
    var l_list : int64 = p_list
    var l_configuration : int64 = MotionGestureConfigurationFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_commandActionsList : int64 = jm_getAssociateCommandActionsList_0(l_configuration)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_commandActionsList)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = ji((l_size - 1))
        var jfirst_N69522 : bool = true
        while true do
            if (not jfirst_N69522) then
                l_index = ji((l_index - 1))
            end
            jfirst_N69522 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            var l_association : int64 = jr_aget(jgetf_objectArray(l_commandActionsList), l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_isMotionGestureArrayEquals_1__hO(l_association, l_list) == 1))) then
                var l_completeMotionGestureInputEvent : int64 = jm_getCommandAction_0(l_association)
                if (jexc ~= 0) then
                    break
                end
                jm_fireEvent_1__hO(CompleteMotionGestureInputEventHandler__s_getInstance_0(), l_completeMotionGestureInputEvent)
                if (jexc ~= 0) then
                    break
                end
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

