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
-- jpackage org.allbinary.view
-- jclass NullEmulatorView extends Object implements EmulatorViewInterface
NullEmulatorView__sinit = global(int64, 0)
NullEmulatorView__sv_NULL_EMULATOR_VIEW = global(int64, 0)
terra NullEmulatorView__sget_NULL_EMULATOR_VIEW() : int64
    NullEmulatorView__clinit()
    return NullEmulatorView__sv_NULL_EMULATOR_VIEW
end
terra NullEmulatorView__sset_NULL_EMULATOR_VIEW(v : int64) : int64
    NullEmulatorView__clinit()
    NullEmulatorView__sv_NULL_EMULATOR_VIEW = v
    return v
end
terra NullEmulatorView__clinit() : int64
    if (NullEmulatorView__sinit ~= 0) then
        return 0
    end
    NullEmulatorView__sinit = 1
    Object__clinit()
    NullEmulatorView__sv_NULL_EMULATOR_VIEW = NullEmulatorView__new_0()
    return 0
end
terra NullEmulatorView__initFields(this : int64) : int64
    return 0
end
terra NullEmulatorView__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NullEmulatorView__initFields(this)
end
terra NullEmulatorView__new_0() : int64
    NullEmulatorView__clinit()
    var this : int64 = jnew(jcid_NullEmulatorView, jsize_NullEmulatorView)
    NullEmulatorView__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullEmulatorView__m_setMidlet_1__pO(this : int64, p_midlet : int64) : int64
    var l_midlet : int64 = p_midlet
    return 0
end
terra NullEmulatorView__m_onEmulatorInitComplete_1__pO(this : int64, p_midletActivity : int64) : int64
    var l_midletActivity : int64 = p_midletActivity
    return 0
end
terra NullEmulatorView__m_onSetDisplayable_1__pO(this : int64, p_displayable : int64) : int64
    var l_displayable : int64 = p_displayable
    return 0
end

