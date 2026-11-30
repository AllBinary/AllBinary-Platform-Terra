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
-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
-- jclass DownloadItemsEntityFactory extends Object
-- jfield DownloadItemsEntityFactory logUtil
DownloadItemsEntityFactory__sinit = global(int64, 0)
DownloadItemsEntityFactory__sv_instance = global(int64, 0)
terra DownloadItemsEntityFactory__sget_instance() : int64
    DownloadItemsEntityFactory__clinit()
    return DownloadItemsEntityFactory__sv_instance
end
terra DownloadItemsEntityFactory__sset_instance(v : int64) : int64
    DownloadItemsEntityFactory__clinit()
    DownloadItemsEntityFactory__sv_instance = v
    return v
end
terra DownloadItemsEntityFactory__clinit() : int64
    if (DownloadItemsEntityFactory__sinit ~= 0) then
        return 0
    end
    DownloadItemsEntityFactory__sinit = 1
    Object__clinit()
    DownloadItemsEntityFactory__sv_instance = DownloadItemsEntityFactory__new_0()
    return 0
end
terra DownloadItemsEntityFactory__initFields(this : int64) : int64
    DownloadItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DownloadItemsEntityFactory__s_getInstance_0() : int64
    DownloadItemsEntityFactory__clinit()
    do return DownloadItemsEntityFactory__sget_instance() end
    return 0
end
terra DownloadItemsEntityFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DownloadItemsEntityFactory__initFields(this)
    return 0
end
terra DownloadItemsEntityFactory__new_0() : int64
    DownloadItemsEntityFactory__clinit()
    var this : int64 = jnew(jcid_DownloadItemsEntityFactory, jsize_DownloadItemsEntityFactory)
    DownloadItemsEntityFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0(this : int64) : int64
    while true do
        do return DownloadItemsEntity__new_0() end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(DownloadItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

