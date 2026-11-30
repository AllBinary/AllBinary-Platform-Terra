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
-- jpackage org.allbinary.gui.dialog
-- jclass ExitCloseListener extends Object implements CloseJDialogListenerInterface
ExitCloseListener__sinit = global(int64, 0)
terra ExitCloseListener__clinit() : int64
    if (ExitCloseListener__sinit ~= 0) then
        return 0
    end
    ExitCloseListener__sinit = 1
    Object__clinit()
    return 0
end
terra ExitCloseListener__initFields(this : int64) : int64
    return 0
end
terra ExitCloseListener__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ExitCloseListener__initFields(this)
    return 0
end
terra ExitCloseListener__new_0() : int64
    ExitCloseListener__clinit()
    var this : int64 = jnew(jcid_ExitCloseListener, jsize_ExitCloseListener)
    ExitCloseListener__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ExitCloseListener__m_onClose_0(this : int64) : int64
    System__s_exit_1__hI(((-1)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

