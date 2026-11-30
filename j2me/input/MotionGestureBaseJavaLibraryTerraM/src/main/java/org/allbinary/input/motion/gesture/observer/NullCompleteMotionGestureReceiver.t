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
-- jclass NullCompleteMotionGestureReceiver extends Object implements CompleteMotionGestureListenerInterface
-- jfield NullCompleteMotionGestureReceiver logUtil
NullCompleteMotionGestureReceiver__sinit = global(int64, 0)
terra NullCompleteMotionGestureReceiver__clinit() : int64
    if (NullCompleteMotionGestureReceiver__sinit ~= 0) then
        return 0
    end
    NullCompleteMotionGestureReceiver__sinit = 1
    Object__clinit()
    return 0
end
terra NullCompleteMotionGestureReceiver__initFields(this : int64) : int64
    NullCompleteMotionGestureReceiver__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullCompleteMotionGestureReceiver__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    NullCompleteMotionGestureReceiver__initFields(this)
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(NullCompleteMotionGestureReceiver__uget_logUtil(this), jr_str("Null Gesture Reciever"), this, jgetf_CONSTRUCTOR(l_commonStrings))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullCompleteMotionGestureReceiver__new_0() : int64
    NullCompleteMotionGestureReceiver__clinit()
    var this : int64 = jnew(jcid_NullCompleteMotionGestureReceiver, jsize_NullCompleteMotionGestureReceiver)
    NullCompleteMotionGestureReceiver__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullCompleteMotionGestureReceiver__m_onMotionGestureCompleted_1__pO(this : int64, p_list : int64) : int64
    var l_list : int64 = p_list
    return 0
end

