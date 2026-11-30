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
-- jpackage org.allbinary.data.tree.dom
-- jclass ToDomHelper extends Object
ToDomHelper__sinit = global(int64, 0)
terra ToDomHelper__clinit() : int64
    if (ToDomHelper__sinit ~= 0) then
        return 0
    end
    ToDomHelper__sinit = 1
    Object__clinit()
    return 0
end
terra ToDomHelper__initFields(this : int64) : int64
    return 0
end
terra ToDomHelper__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ToDomHelper__initFields(this)
    return 0
end
terra ToDomHelper__new_0() : int64
    ToDomHelper__clinit()
    var this : int64 = jnew(jcid_ToDomHelper, jsize_ToDomHelper)
    ToDomHelper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ToDomHelper__s_convertNull_1__pS(p_value : int64) : int64
    ToDomHelper__clinit()
    var l_value : int64 = p_value
    if jt(jb((l_value == 0))) then
        l_value = jgetf_NULL_STRING(StringUtil__s_getInstance_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_value end
    return 0
end

