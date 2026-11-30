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
-- jpackage taghelpers.transform.info
-- jclass TransformInfoRequestHelper extends ModifyTable
-- jfield TransformInfoRequestHelper logUtil transformInfoInterface
TransformInfoRequestHelper__sinit = global(int64, 0)
terra TransformInfoRequestHelper__clinit() : int64
    if (TransformInfoRequestHelper__sinit ~= 0) then
        return 0
    end
    TransformInfoRequestHelper__sinit = 1
    ModifyTable__clinit()
    return 0
end
terra TransformInfoRequestHelper__initFields(this : int64) : int64
    TransformInfoRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformInfoRequestHelper__init_2(this : int64, p_propertiesHashMap : int64, p_pageContext : int64) : int64
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
    ModifyTable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TransformInfoRequestHelper__initFields(this)
    TransformInfoRequestHelper__uset_transformInfoInterface(this, TransformInfoHttpStoreNoManipulation__new_2(l_propertiesHashMap, l_pageContext))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformInfoRequestHelper__new_2(p_propertiesHashMap : int64, p_pageContext : int64) : int64
    TransformInfoRequestHelper__clinit()
    var this : int64 = jnew(jcid_TransformInfoRequestHelper, jsize_TransformInfoRequestHelper)
    TransformInfoRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformInfoRequestHelper__m_update_0(this : int64) : int64
    while true do
        var l_success : int64 = jr_str("Updated Successfully")
        var l_hashMapData : int64 = jm_toHashMap_0(TransformInfoRequestHelper__uget_transformInfoInterface(this))
        if (jexc ~= 0) then
            break
        end
        jm_update_1__hO(TransformInfoEntityBuilder__s_getInstance_0(), l_hashMapData)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TransformInfoRequestHelper__uget_logUtil(this), l_success, this, jr_str("update()"))
            if (jexc ~= 0) then
                break
            end
        end
        do return l_success end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_str("Failed to update storefronts table")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(TransformInfoRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return l_error
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformInfoRequestHelper__m_insert_0(this : int64) : int64
    while true do
        var l_success : int64 = jr_str("Added TransformInfo Successfully")
        var l_values : int64 = jm_toVector_0(TransformInfoRequestHelper__uget_transformInfoInterface(this))
        if (jexc ~= 0) then
            break
        end
        jm_insert_1__hO(TransformInfoEntityBuilder__s_getInstance_0(), l_values)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TransformInfoRequestHelper__uget_logUtil(this), l_success, this, jr_str("insert()"))
            if (jexc ~= 0) then
                break
            end
        end
        do return l_success end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_str("Failed to add storefronts table")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(TransformInfoRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoRequestHelper__uget_commonStrings(this)), this, jr_str("insert()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return l_error
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformInfoRequestHelper__m_delete_0(this : int64) : int64
    while true do
        var l_success : int64 = jr_str("Delete Successfully")
        jm_delete_1__hO(TransformInfoEntityBuilder__s_getInstance_0(), jm_getKey_0(TransformInfoRequestHelper__uget_transformInfoInterface(this)))
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TransformInfoRequestHelper__uget_logUtil(this), l_success, this, jr_str("delete()"))
            if (jexc ~= 0) then
                break
            end
        end
        do return l_success end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_str("Failed to delete storefronts table")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(TransformInfoRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoRequestHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return l_error
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

