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
-- jpackage org.allbinary.graphics.displayable.command
-- jclass MyCommandsFactory extends Object
-- jfield MyCommandsFactory NO_COMMAND GAUGE_CHANGE SET_DISPLAYABLE PAUSE_COMMAND RESUME_COMMAND
MyCommandsFactory__sinit = global(int64, 0)
MyCommandsFactory__sv_instance = global(int64, 0)
terra MyCommandsFactory__sget_instance() : int64
    MyCommandsFactory__clinit()
    return MyCommandsFactory__sv_instance
end
terra MyCommandsFactory__sset_instance(v : int64) : int64
    MyCommandsFactory__clinit()
    MyCommandsFactory__sv_instance = v
    return v
end
terra MyCommandsFactory__clinit() : int64
    if (MyCommandsFactory__sinit ~= 0) then
        return 0
    end
    MyCommandsFactory__sinit = 1
    Object__clinit()
    MyCommandsFactory__sv_instance = MyCommandsFactory__new_0()
    return 0
end
terra MyCommandsFactory__initFields(this : int64) : int64
    MyCommandsFactory__uset_NO_COMMAND(this, Command__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ((-1)), ((-1))))
    if (jexc ~= 0) then
        return 0
    end
    MyCommandsFactory__uset_GAUGE_CHANGE(this, Command__new_4(jr_str("GAUGE_CHANGE"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_ITEM(), 1))
    if (jexc ~= 0) then
        return 0
    end
    MyCommandsFactory__uset_SET_DISPLAYABLE(this, Command__new_4(jr_str("Display"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2))
    if (jexc ~= 0) then
        return 0
    end
    MyCommandsFactory__uset_PAUSE_COMMAND(this, Command__new_4(jr_str("Pause"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 0))
    if (jexc ~= 0) then
        return 0
    end
    MyCommandsFactory__uset_RESUME_COMMAND(this, Command__new_4(jr_str("Resume"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 0))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MyCommandsFactory__s_getInstance_0() : int64
    MyCommandsFactory__clinit()
    do return MyCommandsFactory__sget_instance() end
    return 0
end
terra MyCommandsFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MyCommandsFactory__initFields(this)
    return 0
end
terra MyCommandsFactory__new_0() : int64
    MyCommandsFactory__clinit()
    var this : int64 = jnew(jcid_MyCommandsFactory, jsize_MyCommandsFactory)
    MyCommandsFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

