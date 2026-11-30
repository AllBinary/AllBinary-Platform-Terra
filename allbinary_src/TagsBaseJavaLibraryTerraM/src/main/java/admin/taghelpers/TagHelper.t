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
-- jpackage admin.taghelpers
-- jclass TagHelper extends Object implements TagHelperInterface
-- jfield TagHelper commonStrings
TagHelper__sinit = global(int64, 0)
terra TagHelper__clinit() : int64
    if (TagHelper__sinit ~= 0) then
        return 0
    end
    TagHelper__sinit = 1
    Object__clinit()
    return 0
end
terra TagHelper__initFields(this : int64) : int64
    TagHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TagHelper__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return TagHelper__initFields(this)
end
terra TagHelper__new_0() : int64
    TagHelper__clinit()
    var this : int64 = jnew(jcid_TagHelper, jsize_TagHelper)
    TagHelper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

