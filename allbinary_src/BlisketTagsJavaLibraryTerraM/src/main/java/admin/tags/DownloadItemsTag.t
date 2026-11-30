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
-- jpackage admin.tags
-- jclass DownloadItemsTag extends TableTag
DownloadItemsTag__sinit = global(int64, 0)
terra DownloadItemsTag__clinit() : int64
    if (DownloadItemsTag__sinit ~= 0) then
        return 0
    end
    DownloadItemsTag__sinit = 1
    TableTag__clinit()
    return 0
end
terra DownloadItemsTag__initFields(this : int64) : int64
    return 0
end
terra DownloadItemsTag__init_0(this : int64) : int64
    TableTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DownloadItemsTag__initFields(this)
    jm_setTagHelperFactory_1__hO(this, DownloadItemsHelperFactory__new_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_setTagRequestHelperFactory_1__hO(this, DownloadItemsRequestHelperFactory__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DownloadItemsTag__new_0() : int64
    DownloadItemsTag__clinit()
    var this : int64 = jnew(jcid_DownloadItemsTag, jsize_DownloadItemsTag)
    DownloadItemsTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DownloadItemsTag__m_doStartTag_0(this : int64) : int64
    while true do
        if jt(jm_isEnabled_0(this)) then
            if jt(jb((jm_getCommand_0(this) ~= 0))) then
                if jt(jb((jt(jb((jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_BACKUP()) ~= 0))) and jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_RESTORE()) ~= 0)))))) and jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(DownloadItemsTag__uget_commonStrings(this))) ~= 0)))))) and jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(DownloadItemsTag__uget_commonStrings(this))) ~= 0)))))) then
                    var l_parentTag : int64 = jm_getParent_0(this)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_isValid_2__hOO(ParentInventoryTagHelper__s_getInstance_0(), this, l_parentTag)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_put_2__hSO(jm_getPropertiesHashMap_0(this), AbTagData__sget_PARENT(), l_parentTag)
                    if (jexc ~= 0) then
                        break
                    end
                end
                return TableTag__m_doStartTag_0(this)
            end
        end
        do return DownloadItemsTag__uget_SKIP_BODY(this) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(DownloadItemsTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return DownloadItemsTag__uget_SKIP_BODY(this)
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

