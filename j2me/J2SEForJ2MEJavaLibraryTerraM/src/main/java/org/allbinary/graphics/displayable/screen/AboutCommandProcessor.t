--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.graphics.displayable.screen
-- jclass AboutCommandProcessor extends Object
AboutCommandProcessor__sinit = global(int64, 0)
AboutCommandProcessor__sv_instance = global(int64, 0)
terra AboutCommandProcessor__sget_instance() : int64
    AboutCommandProcessor__clinit()
    return AboutCommandProcessor__sv_instance
end
terra AboutCommandProcessor__sset_instance(v : int64) : int64
    AboutCommandProcessor__clinit()
    AboutCommandProcessor__sv_instance = v
    return v
end
terra AboutCommandProcessor__clinit() : int64
    if (AboutCommandProcessor__sinit ~= 0) then
        return 0
    end
    AboutCommandProcessor__sinit = 1
    Object__clinit()
    AboutCommandProcessor__sv_instance = AboutCommandProcessor__new_0()
    return 0
end
terra AboutCommandProcessor__initFields(this : int64) : int64
    return 0
end
terra AboutCommandProcessor__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AboutCommandProcessor__initFields(this)
end
terra AboutCommandProcessor__new_0() : int64
    AboutCommandProcessor__clinit()
    var this : int64 = jnew(jcid_AboutCommandProcessor, jsize_AboutCommandProcessor)
    AboutCommandProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AboutCommandProcessor__s_getInstance_0() : int64
    AboutCommandProcessor__clinit()
    do return AboutCommandProcessor__sget_instance() end
    return 0
end
terra AboutCommandProcessor__m_process_3__pOOO(this : int64, p_midletCommandListener : int64, p_command : int64, p_canvas : int64) : int64
    var l_midletCommandListener : int64 = p_midletCommandListener
    var l_command : int64 = p_command
    var l_canvas : int64 = p_canvas
    jm_commandAction_2__hOO(l_midletCommandListener, l_command, l_canvas)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

