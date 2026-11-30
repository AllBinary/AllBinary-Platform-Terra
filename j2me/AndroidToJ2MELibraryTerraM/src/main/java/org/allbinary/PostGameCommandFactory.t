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
-- jpackage org.allbinary
-- jclass PostGameCommandFactory extends Object
PostGameCommandFactory__sinit = global(int64, 0)
PostGameCommandFactory__sv_instance = global(int64, 0)
terra PostGameCommandFactory__sget_instance() : int64
    PostGameCommandFactory__clinit()
    return PostGameCommandFactory__sv_instance
end
terra PostGameCommandFactory__sset_instance(v : int64) : int64
    PostGameCommandFactory__clinit()
    PostGameCommandFactory__sv_instance = v
    return v
end
terra PostGameCommandFactory__clinit() : int64
    if (PostGameCommandFactory__sinit ~= 0) then
        return 0
    end
    PostGameCommandFactory__sinit = 1
    Object__clinit()
    PostGameCommandFactory__sv_instance = PostGameCommandFactory__new_0()
    return 0
end
terra PostGameCommandFactory__initFields(this : int64) : int64
    return 0
end
terra PostGameCommandFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return PostGameCommandFactory__initFields(this)
end
terra PostGameCommandFactory__new_0() : int64
    PostGameCommandFactory__clinit()
    var this : int64 = jnew(jcid_PostGameCommandFactory, jsize_PostGameCommandFactory)
    PostGameCommandFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PostGameCommandFactory__s_getInstance_0() : int64
    PostGameCommandFactory__clinit()
    do return PostGameCommandFactory__sget_instance() end
    return 0
end
terra PostGameCommandFactory__m_addCommands_1__pO(this : int64, p_canvas : int64) : int64
    var l_canvas : int64 = p_canvas
    var l_operatingSystemInterface : int64 = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_gameCommandsFactory : int64 = GameCommandsFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jnot(jm_isOverScan_0(l_operatingSystemInterface))) then
        jm_addCommand_1__hU(l_canvas, jgetf_TOGGLE_KEYBOARD(l_gameCommandsFactory))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_addCommands_1__hO(MultiPlayerGameFeatureFactory__s_getInstance_0(), l_canvas)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

