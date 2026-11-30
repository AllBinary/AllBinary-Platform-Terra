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
-- jclass CustomTagSupport extends TagSupport
-- jfield CustomTagSupport commonStrings tagStrings
CustomTagSupport__sinit = global(int64, 0)
terra CustomTagSupport__clinit() : int64
    if (CustomTagSupport__sinit ~= 0) then
        return 0
    end
    CustomTagSupport__sinit = 1
    TagSupport__clinit()
    return 0
end
terra CustomTagSupport__initFields(this : int64) : int64
    CustomTagSupport__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CustomTagSupport__uset_tagStrings(this, TagStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CustomTagSupport__init_0(this : int64) : int64
    TagSupport__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return CustomTagSupport__initFields(this)
end
terra CustomTagSupport__new_0() : int64
    CustomTagSupport__clinit()
    var this : int64 = jnew(jcid_CustomTagSupport, jsize_CustomTagSupport)
    CustomTagSupport__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

