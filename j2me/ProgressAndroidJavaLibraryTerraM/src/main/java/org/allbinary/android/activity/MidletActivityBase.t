--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.android.activity
-- jclass MidletActivityBase extends Activity implements GameFeatureListenerInterface GameInitializedListenerInterface SimpleProgressActivityInterface KeyInputViewCompositeInterface GenericMotionEventVerifyInterface
MidletActivityBase__sinit = global(int64, 0)
terra MidletActivityBase__clinit() : int64
    if (MidletActivityBase__sinit ~= 0) then
        return 0
    end
    MidletActivityBase__sinit = 1
    Activity__clinit()
    return 0
end
terra MidletActivityBase__initFields(this : int64) : int64
    return 0
end
terra MidletActivityBase__init_0(this : int64) : int64
    Activity__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return MidletActivityBase__initFields(this)
end
terra MidletActivityBase__new_0() : int64
    MidletActivityBase__clinit()
    var this : int64 = jnew(jcid_MidletActivityBase, jsize_MidletActivityBase)
    MidletActivityBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MidletActivityBase__m_onGameFeatureChange_1__pO(this : int64, p_gameFeatureEvent : int64) : int64
    var l_gameFeatureEvent : int64 = p_gameFeatureEvent
    return 0
end
terra MidletActivityBase__m_onEvent_1__pO(this : int64, p_eventObject : int64) : int64
    var l_eventObject : int64 = p_eventObject
    return 0
end
terra MidletActivityBase__m_onGameInitialized_1__pO(this : int64, p_gameInitializedEvent : int64) : int64
    var l_gameInitializedEvent : int64 = p_gameInitializedEvent
    return 0
end
terra MidletActivityBase__m_onSetProgress_2__pIS(this : int64, p_value : int64, p_text : int64) : int64
    var l_value : int64 = p_value
    var l_text : int64 = p_text
    return 0
end
terra MidletActivityBase__m_onDismissProgress_1__pA(this : int64, p_animationSequence : int64) : int64
    var l_animationSequence : int64 = p_animationSequence
    return 0
end
terra MidletActivityBase__m_onShowProgress_2__pZA(this : int64, p_indeterminate : int64, p_animationSequence : int64) : int64
    var l_indeterminate : int64 = p_indeterminate
    var l_animationSequence : int64 = p_animationSequence
    return 0
end
terra MidletActivityBase__m_getRootView_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MidletActivityBase__m_getView_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MidletActivityBase__m_setKeyInputView_1__pO(this : int64, p_keyInputView : int64) : int64
    var l_keyInputView : int64 = p_keyInputView
    return 0
end
terra MidletActivityBase__m_onGenericMotionEvent_1__pO(this : int64, p_event : int64) : int64
    var l_event : int64 = p_event
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

