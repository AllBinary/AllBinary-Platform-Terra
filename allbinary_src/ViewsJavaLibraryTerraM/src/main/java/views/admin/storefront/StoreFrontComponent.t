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
-- jpackage views.admin.storefront
-- jclass StoreFrontComponent extends HttpStoreComponentView
-- jfield StoreFrontComponent logUtil newStoreFrontInterface
StoreFrontComponent__sinit = global(int64, 0)
terra StoreFrontComponent__clinit() : int64
    if (StoreFrontComponent__sinit ~= 0) then
        return 0
    end
    StoreFrontComponent__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
terra StoreFrontComponent__initFields(this : int64) : int64
    StoreFrontComponent__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StoreFrontComponent__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontComponent__initFields(this)
    StoreFrontComponent__uset_newStoreFrontInterface(this, StoreFront__new_1(jm_getRequest_0(jm_getPageContext_0(this))))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_getName_0(StoreFrontComponent__uget_newStoreFrontInterface(this)) == 0))) then
        jm_setName_1__hS(StoreFrontComponent__uget_newStoreFrontInterface(this), jm_getStoreName_0(jm_getWeblisketSession_0(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra StoreFrontComponent__new_1(p_transformInfoInterface : int64) : int64
    StoreFrontComponent__clinit()
    var this : int64 = jnew(jcid_StoreFrontComponent, jsize_StoreFrontComponent)
    StoreFrontComponent__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StoreFrontComponent__m_view_0(this : int64) : int64
    while true do
        do return HttpStoreComponentView__m_view_0(this) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(StoreFrontComponent__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontComponent__uget_commonStrings(this)), this, jr_str("view"), l_e)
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

