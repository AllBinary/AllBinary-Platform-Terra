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
-- jpackage tags
-- jclass TagStrings extends Object
-- jfield TagStrings DO_START_TAG
TagStrings__sinit = global(int64, 0)
TagStrings__sv_instance = global(int64, 0)
terra TagStrings__sget_instance() : int64
    TagStrings__clinit()
    return TagStrings__sv_instance
end
terra TagStrings__sset_instance(v : int64) : int64
    TagStrings__clinit()
    TagStrings__sv_instance = v
    return v
end
terra TagStrings__clinit() : int64
    if (TagStrings__sinit ~= 0) then
        return 0
    end
    TagStrings__sinit = 1
    Object__clinit()
    TagStrings__sv_instance = TagStrings__new_0()
    return 0
end
terra TagStrings__initFields(this : int64) : int64
    TagStrings__uset_DO_START_TAG(this, jr_str("doStartTag"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TagStrings__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return TagStrings__initFields(this)
end
terra TagStrings__new_0() : int64
    TagStrings__clinit()
    var this : int64 = jnew(jcid_TagStrings, jsize_TagStrings)
    TagStrings__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TagStrings__s_getInstance_0() : int64
    TagStrings__clinit()
    do return TagStrings__sget_instance() end
    return 0
end

