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
-- jpackage tags
-- jclass CommandTag extends CustomTagSupport
-- jfield CommandTag tagStrings command
CommandTag__sinit = global(int64, 0)
terra CommandTag__clinit() : int64
    if (CommandTag__sinit ~= 0) then
        return 0
    end
    CommandTag__sinit = 1
    CustomTagSupport__clinit()
    return 0
end
terra CommandTag__initFields(this : int64) : int64
    CommandTag__uset_tagStrings(this, TagStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CommandTag__init_0(this : int64) : int64
    CustomTagSupport__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CommandTag__initFields(this)
    return 0
end
terra CommandTag__new_0() : int64
    CommandTag__clinit()
    var this : int64 = jnew(jcid_CommandTag, jsize_CommandTag)
    CommandTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CommandTag__m_setCommand_1__pS(this : int64, p_command : int64) : int64
    var l_command : int64 = p_command
    CommandTag__uset_command(this, l_command)
    return 0
end
terra CommandTag__m_getCommand_0(this : int64) : int64
    do return CommandTag__uget_command(this) end
    return 0
end

