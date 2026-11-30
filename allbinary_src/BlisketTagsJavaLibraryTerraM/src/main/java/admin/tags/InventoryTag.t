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
-- jclass InventoryTag extends TableTag
-- jfield InventoryTag storeName
InventoryTag__sinit = global(int64, 0)
terra InventoryTag__clinit() : int64
    if (InventoryTag__sinit ~= 0) then
        return 0
    end
    InventoryTag__sinit = 1
    TableTag__clinit()
    return 0
end
terra InventoryTag__initFields(this : int64) : int64
    return 0
end
terra InventoryTag__init_0(this : int64) : int64
    TableTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InventoryTag__initFields(this)
    jm_setTagHelperFactory_1__hO(this, InventoryHelperFactory__new_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_setTagRequestHelperFactory_1__hO(this, InventoryRequestHelperFactory__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InventoryTag__new_0() : int64
    InventoryTag__clinit()
    var this : int64 = jnew(jcid_InventoryTag, jsize_InventoryTag)
    InventoryTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InventoryTag__m_setStoreName_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    InventoryTag__uset_storeName(this, l_value)
    return 0
end
terra InventoryTag__m_doStartTag_0(this : int64) : int64
    while true do
        if jt(jm_isEnabled_0(this)) then
            if jt(jb((jm_getCommand_0(this) ~= 0))) then
                if jt(jb((jt(jb((jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_BACKUP()) ~= 0))) and jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_RESTORE()) ~= 0)))))) and jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(InventoryTag__uget_commonStrings(this))) ~= 0)))))) and jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(InventoryTag__uget_commonStrings(this))) ~= 0)))))) then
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
                    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), InventoryTag__uget_storeName(this))
                    if (jexc ~= 0) then
                        break
                    end
                end
                return TableTag__m_doStartTag_0(this)
            end
        end
        do return InventoryTag__uget_SKIP_BODY(this) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(InventoryTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return InventoryTag__uget_SKIP_BODY(this)
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

