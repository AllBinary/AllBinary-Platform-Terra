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
-- jclass BasketHelper extends TagHelper
-- jfield BasketHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext MAX
BasketHelper__sinit = global(int64, 0)
terra BasketHelper__clinit() : int64
    if (BasketHelper__sinit ~= 0) then
        return 0
    end
    BasketHelper__sinit = 1
    TagHelper__clinit()
    return 0
end
terra BasketHelper__initFields(this : int64) : int64
    BasketHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    BasketHelper__uset_MAX(this, 200)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasketHelper__init_2(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    TagHelper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasketHelper__initFields(this)
    BasketHelper__uset_propertiesHashMap(this, l_hashMap)
    BasketHelper__uset_pageContext(this, l_pageContext)
    var l_storeName : int64 = jm_get_1__hS(BasketHelper__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_storeName ~= 0))) then
        BasketHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
        if (jexc ~= 0) then
            return 0
        end
    end
    BasketHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasketHelper__new_2(p_hashMap : int64, p_pageContext : int64) : int64
    BasketHelper__clinit()
    var this : int64 = jnew(jcid_BasketHelper, jsize_BasketHelper)
    BasketHelper__init_2(this, p_hashMap, p_pageContext)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasketHelper__m_isBasketEmpty_0(this : int64) : int64
    while true do
        var l_basket : int64 = jm_getBasket_0(jm_getOrder_0(BasketHelper__uget_weblisketSession(this)))
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jm_intValue_0(jm_getNumberOfItems_0(l_basket)) <= 0))) then
            return 1
        else
            return 0
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(BasketHelper__uget_logUtil(this), jgetf_EXCEPTION(BasketHelper__uget_commonStrings(this)), this, jr_str("isBasketEmpty()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 1
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

