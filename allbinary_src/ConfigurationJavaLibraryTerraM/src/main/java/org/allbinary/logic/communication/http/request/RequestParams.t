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
-- jpackage org.allbinary.logic.communication.http.request
-- jclass RequestParams extends Object
-- jfield RequestParams logUtil commonStrings map KEY VALUE
RequestParams__sinit = global(int64, 0)
terra RequestParams__clinit() : int64
    if (RequestParams__sinit ~= 0) then
        return 0
    end
    RequestParams__sinit = 1
    Object__clinit()
    return 0
end
terra RequestParams__initFields(this : int64) : int64
    RequestParams__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    RequestParams__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    RequestParams__uset_KEY(this, jr_str("Key: "))
    if (jexc ~= 0) then
        return 0
    end
    RequestParams__uset_VALUE(this, jr_str(" Value: "))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RequestParams__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RequestParams__initFields(this)
    jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jr_str("New RequestParams Size: 0"), this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RequestParams__new_0() : int64
    RequestParams__clinit()
    var this : int64 = jnew(jcid_RequestParams, jsize_RequestParams)
    RequestParams__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RequestParams__init_1(this : int64, p_request : int64) : int64
    var l_request : int64 = p_request
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RequestParams__initFields(this)
    RequestParams__uset_map(this, jm_getParameterMap_0(l_request))
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jr_concat(jr_str("RequestParams Size: "), jr_strOfLong(jm_size_0(jm_keySet_0(jm_getMap_0(this))))), this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RequestParams__new_1(p_request : int64) : int64
    RequestParams__clinit()
    var this : int64 = jnew(jcid_RequestParams, jsize_RequestParams)
    RequestParams__init_1(this, p_request)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RequestParams__init_b_1(this : int64, p_pageContext : int64) : int64
    var l_pageContext : int64 = p_pageContext
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RequestParams__initFields(this)
    RequestParams__uset_map(this, jm_getParameterMap_0(jm_getRequest_0(l_pageContext)))
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jr_concat(jr_str("Request Params Size: "), jr_strOfLong(jm_size_0(jm_keySet_0(jm_getMap_0(this))))), this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RequestParams__new_b_1(p_pageContext : int64) : int64
    RequestParams__clinit()
    var this : int64 = jnew(jcid_RequestParams, jsize_RequestParams)
    RequestParams__init_b_1(this, p_pageContext)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RequestParams__m_setMap_1__pO(this : int64, p_map : int64) : int64
    var l_map : int64 = p_map
    RequestParams__uset_map(this, l_map)
    return 0
end
terra RequestParams__m_getMap_0(this : int64) : int64
    do return RequestParams__uget_map(this) end
    return 0
end
terra RequestParams__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    while true do
        var l_node : int64 = jm_createElement_1__hS(l_document, RequestData__sget_REQUEST())
        if (jexc ~= 0) then
            break
        end
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        var l_keys : int64 = jm_keySet_0(RequestParams__uget_map(this))
        if (jexc ~= 0) then
            break
        end
        var l_keyArray : int64 = jm_toArray_0(l_keys)
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jr_alen(l_keyArray)
        do
            var l_i : int64 = 0
            var jfirst_N70374 : bool = true
            while true do
                if (not jfirst_N70374) then
                    l_i = ji((l_i + 1))
                end
                jfirst_N70374 = false
                if (not jt(jb((l_i < l_size)))) then
                    break
                end
                var l_key : int64 = jr_aget(l_keyArray, l_i)
                if (jexc ~= 0) then
                    break
                end
                var l_values : int64 = jm_get_1__hS(RequestParams__uget_map(this), l_key)
                if (jexc ~= 0) then
                    break
                end
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, RequestParams__uget_KEY(this))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, l_key)
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, RequestParams__uget_VALUE(this))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jr_aget(l_values, 0))
                if (jexc ~= 0) then
                    break
                end
                jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("toXmlNode(document)"))
                if (jexc ~= 0) then
                    break
                end
                jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_4__hOSOO(l_document, RequestData__sget_PARAMETER(), jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0))))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        do return l_node end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(RequestParams__uget_logUtil(this), jgetf_EXCEPTION(RequestParams__uget_commonStrings(this)), this, jr_str("toXmlNode(document)"), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RequestParams__m_toHashMap_0(this : int64) : int64
    var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_keys : int64 = jm_keySet_0(RequestParams__uget_map(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_keyArray : int64 = jm_toArray_0(l_keys)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_keyArray)
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_i : int64 = 0
        var jfirst_N71326 : bool = true
        while true do
            if (not jfirst_N71326) then
                l_i = ji((l_i + 1))
            end
            jfirst_N71326 = false
            if (not jt(jb((l_i < l_size)))) then
                break
            end
            var l_key : int64 = jr_aget(l_keyArray, l_i)
            if (jexc ~= 0) then
                break
            end
            var l_values : int64 = jm_get_1__hS(RequestParams__uget_map(this), l_key)
            if (jexc ~= 0) then
                break
            end
            jm_put_2__hOO(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("RequestParams: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_0(RequestParams__uget_map(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("\010toHashMap: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_0(l_hashMap))
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("toHashMap()"))
    if (jexc ~= 0) then
        return 0
    end
    do return l_hashMap end
    return 0
end

