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
-- jclass TagHelperFactory extends Object implements TagHelperFactoryInterface
-- jfield TagHelperFactory commonStrings
TagHelperFactory__sinit = global(int64, 0)
terra TagHelperFactory__clinit() : int64
    if (TagHelperFactory__sinit ~= 0) then
        return 0
    end
    TagHelperFactory__sinit = 1
    Object__clinit()
    return 0
end
terra TagHelperFactory__initFields(this : int64) : int64
    TagHelperFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TagHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return TagHelperFactory__initFields(this)
end
terra TagHelperFactory__new_0() : int64
    TagHelperFactory__clinit()
    var this : int64 = jnew(jcid_TagHelperFactory, jsize_TagHelperFactory)
    TagHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TagHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

