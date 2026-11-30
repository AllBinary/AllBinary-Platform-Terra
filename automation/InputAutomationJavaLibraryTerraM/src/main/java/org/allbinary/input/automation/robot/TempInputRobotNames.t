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
-- jpackage org.allbinary.input.automation.robot
-- jclass TempInputRobotNames extends Object
TempInputRobotNames__sinit = global(int64, 0)
TempInputRobotNames__sv_LOW_NAME = global(int64, 0)
terra TempInputRobotNames__sget_LOW_NAME() : int64
    TempInputRobotNames__clinit()
    return TempInputRobotNames__sv_LOW_NAME
end
terra TempInputRobotNames__sset_LOW_NAME(v : int64) : int64
    TempInputRobotNames__clinit()
    TempInputRobotNames__sv_LOW_NAME = v
    return v
end
TempInputRobotNames__sv_SYS_NAME = global(int64, 0)
terra TempInputRobotNames__sget_SYS_NAME() : int64
    TempInputRobotNames__clinit()
    return TempInputRobotNames__sv_SYS_NAME
end
terra TempInputRobotNames__sset_SYS_NAME(v : int64) : int64
    TempInputRobotNames__clinit()
    TempInputRobotNames__sv_SYS_NAME = v
    return v
end
TempInputRobotNames__sv_DX_NAME = global(int64, 0)
terra TempInputRobotNames__sget_DX_NAME() : int64
    TempInputRobotNames__clinit()
    return TempInputRobotNames__sv_DX_NAME
end
terra TempInputRobotNames__sset_DX_NAME(v : int64) : int64
    TempInputRobotNames__clinit()
    TempInputRobotNames__sv_DX_NAME = v
    return v
end
terra TempInputRobotNames__clinit() : int64
    if (TempInputRobotNames__sinit ~= 0) then
        return 0
    end
    TempInputRobotNames__sinit = 1
    Object__clinit()
    TempInputRobotNames__sv_LOW_NAME = jr_str("Low Level")
    TempInputRobotNames__sv_SYS_NAME = jr_str("System Drivers")
    TempInputRobotNames__sv_DX_NAME = jr_str("DirectX")
    return 0
end
terra TempInputRobotNames__initFields(this : int64) : int64
    return 0
end
terra TempInputRobotNames__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TempInputRobotNames__initFields(this)
    return 0
end
terra TempInputRobotNames__new_0() : int64
    TempInputRobotNames__clinit()
    var this : int64 = jnew(jcid_TempInputRobotNames, jsize_TempInputRobotNames)
    TempInputRobotNames__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

