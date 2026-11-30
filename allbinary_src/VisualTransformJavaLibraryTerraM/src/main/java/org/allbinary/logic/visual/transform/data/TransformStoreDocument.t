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
-- jpackage org.allbinary.logic.visual.transform.data
-- jclass TransformStoreDocument extends TransformHttpRequestDocument
-- jfield TransformStoreDocument logUtil
TransformStoreDocument__sinit = global(int64, 0)
terra TransformStoreDocument__clinit() : int64
    if (TransformStoreDocument__sinit ~= 0) then
        return 0
    end
    TransformStoreDocument__sinit = 1
    TransformHttpRequestDocument__clinit()
    return 0
end
terra TransformStoreDocument__initFields(this : int64) : int64
    TransformStoreDocument__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformStoreDocument__init_2(this : int64, p_pageContext : int64, p_weblisketSession : int64) : int64
    var l_pageContext : int64 = p_pageContext
    var l_weblisketSession : int64 = p_weblisketSession
    TransformHttpRequestDocument__init_2(this, l_pageContext, l_weblisketSession)
    if (jexc ~= 0) then
        return 0
    end
    TransformStoreDocument__initFields(this)
    while true do
        var l_storeName : int64 = jm_getStoreName_0(l_weblisketSession)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TransformStoreDocument__uget_logUtil(this), jr_concat(jr_str("Using Session StoreName: "), l_storeName), this, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        jm_appendChild_1__hU(jm_getBaseNode_0(this), jm_toXmlNode_1__hU(StoreFrontViewFactory__s_getInstance_1__hS(l_storeName), jm_getDoc_0(this)))
        if (jexc ~= 0) then
            break
        end
        jm_appendChild_1__hU(jm_getBaseNode_0(this), jm_toXmlNode_1__hU(RequestParams__new_1(jm_getRequest_0(l_pageContext)), jm_getDoc_0(this)))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(TransformStoreDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformStoreDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(this)), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformStoreDocument__new_2(p_pageContext : int64, p_weblisketSession : int64) : int64
    TransformStoreDocument__clinit()
    var this : int64 = jnew(jcid_TransformStoreDocument, jsize_TransformStoreDocument)
    TransformStoreDocument__init_2(this, p_pageContext, p_weblisketSession)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformStoreDocument__init_1(this : int64, p_searchRequest : int64) : int64
    var l_searchRequest : int64 = p_searchRequest
    TransformHttpRequestDocument__init_1(this, l_searchRequest)
    if (jexc ~= 0) then
        return 0
    end
    TransformStoreDocument__initFields(this)
    while true do
        jm_appendChild_1__hU(jm_getBaseNode_0(this), jm_toXmlNode_1__hU(StoreFrontViewFactory__s_getInstance_1__hS(jm_getName_0(jm_getStoreFront_0(l_searchRequest))), jm_getDoc_0(this)))
        if (jexc ~= 0) then
            break
        end
        jm_appendChild_1__hU(jm_getBaseNode_0(this), jm_getParamsNode_1__hU(jm_getParams_0(l_searchRequest), jm_getDoc_0(this)))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(TransformStoreDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformStoreDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(this)), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformStoreDocument__new_1(p_searchRequest : int64) : int64
    TransformStoreDocument__clinit()
    var this : int64 = jnew(jcid_TransformStoreDocument, jsize_TransformStoreDocument)
    TransformStoreDocument__init_1(this, p_searchRequest)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

