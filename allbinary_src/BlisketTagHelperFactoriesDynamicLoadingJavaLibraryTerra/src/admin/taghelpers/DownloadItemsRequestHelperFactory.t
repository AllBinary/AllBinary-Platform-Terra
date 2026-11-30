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
-- jpackage admin.taghelpers
-- jclass DownloadItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
DownloadItemsRequestHelperFactory__sinit = global(int64, 0)
DownloadItemsRequestHelperFactory__sv_CLASSNAME = global(int64, 0)
terra DownloadItemsRequestHelperFactory__sget_CLASSNAME() : int64
    DownloadItemsRequestHelperFactory__clinit()
    return DownloadItemsRequestHelperFactory__sv_CLASSNAME
end
terra DownloadItemsRequestHelperFactory__sset_CLASSNAME(v : int64) : int64
    DownloadItemsRequestHelperFactory__clinit()
    DownloadItemsRequestHelperFactory__sv_CLASSNAME = v
    return v
end
DownloadItemsRequestHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra DownloadItemsRequestHelperFactory__sget_FACTORYNAME() : int64
    DownloadItemsRequestHelperFactory__clinit()
    return DownloadItemsRequestHelperFactory__sv_FACTORYNAME
end
terra DownloadItemsRequestHelperFactory__sset_FACTORYNAME(v : int64) : int64
    DownloadItemsRequestHelperFactory__clinit()
    DownloadItemsRequestHelperFactory__sv_FACTORYNAME = v
    return v
end
terra DownloadItemsRequestHelperFactory__clinit() : int64
    if (DownloadItemsRequestHelperFactory__sinit ~= 0) then
        return 0
    end
    DownloadItemsRequestHelperFactory__sinit = 1
    Object__clinit()
    DownloadItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.DownloadItemsRequestHelper")
    DownloadItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("DownloadItemsRequestHelperFactory")
    return 0
end
terra DownloadItemsRequestHelperFactory__initFields(this : int64) : int64
    return 0
end
terra DownloadItemsRequestHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DownloadItemsRequestHelperFactory__initFields(this)
    return 0
end
terra DownloadItemsRequestHelperFactory__new_0() : int64
    DownloadItemsRequestHelperFactory__clinit()
    var this : int64 = jnew(jcid_DownloadItemsRequestHelperFactory, jsize_DownloadItemsRequestHelperFactory)
    DownloadItemsRequestHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DownloadItemsRequestHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(DownloadItemsRequestHelperFactory__uget_FACTORYNAME(this), DownloadItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

