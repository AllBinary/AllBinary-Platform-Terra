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
-- jpackage org.allbinary.canvas
-- jclass CustomGameMenuUtil extends Object
CustomGameMenuUtil__sinit = global(int64, 0)
terra CustomGameMenuUtil__clinit() : int64
    if (CustomGameMenuUtil__sinit ~= 0) then
        return 0
    end
    CustomGameMenuUtil__sinit = 1
    Object__clinit()
    return 0
end
terra CustomGameMenuUtil__initFields(this : int64) : int64
    return 0
end
terra CustomGameMenuUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return CustomGameMenuUtil__initFields(this)
end
terra CustomGameMenuUtil__new_0() : int64
    CustomGameMenuUtil__clinit()
    var this : int64 = jnew(jcid_CustomGameMenuUtil, jsize_CustomGameMenuUtil)
    CustomGameMenuUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CustomGameMenuUtil__s_add_1__pO(p_canvas : int64) : int64
    CustomGameMenuUtil__clinit()
    var l_canvas : int64 = p_canvas
    var l_gameCommandsFactory : int64 = GameCommandsFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(AppletUtil__s_isAppletLoader_1__hO(l_canvas)) then
    elseif jt(J2MEUtil__s_isHTML_0()) then
    else
        jm_addCommand_1__hU(l_canvas, jgetf_EXIT_COMMAND(l_gameCommandsFactory))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

