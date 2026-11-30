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
-- jclass NullKeyInputViewComposite extends Object implements KeyInputViewCompositeInterface
NullKeyInputViewComposite__sinit = global(int64, 0)
NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE = global(int64, 0)
terra NullKeyInputViewComposite__sget_NULL_KEY_INPUT_VIEW_COMPOSITE() : int64
    NullKeyInputViewComposite__clinit()
    return NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE
end
terra NullKeyInputViewComposite__sset_NULL_KEY_INPUT_VIEW_COMPOSITE(v : int64) : int64
    NullKeyInputViewComposite__clinit()
    NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE = v
    return v
end
terra NullKeyInputViewComposite__clinit() : int64
    if (NullKeyInputViewComposite__sinit ~= 0) then
        return 0
    end
    NullKeyInputViewComposite__sinit = 1
    Object__clinit()
    NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE = NullKeyInputViewComposite__new_0()
    return 0
end
terra NullKeyInputViewComposite__initFields(this : int64) : int64
    return 0
end
terra NullKeyInputViewComposite__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NullKeyInputViewComposite__initFields(this)
end
terra NullKeyInputViewComposite__new_0() : int64
    NullKeyInputViewComposite__clinit()
    var this : int64 = jnew(jcid_NullKeyInputViewComposite, jsize_NullKeyInputViewComposite)
    NullKeyInputViewComposite__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullKeyInputViewComposite__m_setKeyInputView_1__pO(this : int64, p_keyInputView : int64) : int64
    var l_keyInputView : int64 = p_keyInputView
    return 0
end
terra NullKeyInputViewComposite__m_getRootView_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullKeyInputViewComposite__m_getView_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullKeyInputViewComposite__m_runOnUiThread_1__pO(this : int64, p_action : int64) : int64
    var l_action : int64 = p_action
    return 0
end

