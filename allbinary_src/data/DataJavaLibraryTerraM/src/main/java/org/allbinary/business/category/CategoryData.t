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
-- jpackage org.allbinary.business.category
-- jclass CategoryData extends Object
-- jfield CategoryData PARENT NAME PATH LABEL VIEW LEVEL REQUEST ROOTCATEGORY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
CategoryData__sinit = global(int64, 0)
CategoryData__sv_instance = global(int64, 0)
terra CategoryData__sget_instance() : int64
    CategoryData__clinit()
    return CategoryData__sv_instance
end
terra CategoryData__sset_instance(v : int64) : int64
    CategoryData__clinit()
    CategoryData__sv_instance = v
    return v
end
terra CategoryData__clinit() : int64
    if (CategoryData__sinit ~= 0) then
        return 0
    end
    CategoryData__sinit = 1
    Object__clinit()
    CategoryData__sv_instance = CategoryData__new_0()
    return 0
end
terra CategoryData__initFields(this : int64) : int64
    CategoryData__uset_PARENT(this, jr_str("CATEGORY_PARENT"))
    if (jexc ~= 0) then
        return 0
    end
    CategoryData__uset_NAME(this, jr_str("CATEGORY_NAME"))
    if (jexc ~= 0) then
        return 0
    end
    CategoryData__uset_PATH(this, jr_str("CATEGORY_PATH"))
    if (jexc ~= 0) then
        return 0
    end
    CategoryData__uset_LABEL(this, jr_str("CATEGORY_LABEL"))
    if (jexc ~= 0) then
        return 0
    end
    CategoryData__uset_VIEW(this, jr_str("CATEGORY_VIEW_CATEGORY"))
    if (jexc ~= 0) then
        return 0
    end
    CategoryData__uset_LEVEL(this, jr_str("CATEGORY_LEVEL"))
    if (jexc ~= 0) then
        return 0
    end
    CategoryData__uset_REQUEST(this, jr_str("request"))
    if (jexc ~= 0) then
        return 0
    end
    CategoryData__uset_ROOTCATEGORY(this, jr_str("Category"))
    if (jexc ~= 0) then
        return 0
    end
    CategoryData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    CategoryData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CategoryData__s_getInstance_0() : int64
    CategoryData__clinit()
    do return CategoryData__sget_instance() end
    return 0
end
terra CategoryData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CategoryData__initFields(this)
    return 0
end
terra CategoryData__new_0() : int64
    CategoryData__clinit()
    var this : int64 = jnew(jcid_CategoryData, jsize_CategoryData)
    CategoryData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

