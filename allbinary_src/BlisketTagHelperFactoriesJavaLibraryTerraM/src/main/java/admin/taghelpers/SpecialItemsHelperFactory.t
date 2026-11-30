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
-- jclass SpecialItemsHelperFactory extends TagHelperFactory
-- jfield SpecialItemsHelperFactory logUtil
SpecialItemsHelperFactory__sinit = global(int64, 0)
terra SpecialItemsHelperFactory__clinit() : int64
    if (SpecialItemsHelperFactory__sinit ~= 0) then
        return 0
    end
    SpecialItemsHelperFactory__sinit = 1
    TagHelperFactory__clinit()
    return 0
end
terra SpecialItemsHelperFactory__initFields(this : int64) : int64
    SpecialItemsHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SpecialItemsHelperFactory__init_0(this : int64) : int64
    TagHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    SpecialItemsHelperFactory__initFields(this)
    return 0
end
terra SpecialItemsHelperFactory__new_0() : int64
    SpecialItemsHelperFactory__clinit()
    var this : int64 = jnew(jcid_SpecialItemsHelperFactory, jsize_SpecialItemsHelperFactory)
    SpecialItemsHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SpecialItemsHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    while true do
        do return SpecialItemsHelper__new_2(l_hashMap, l_pageContext) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(SpecialItemsHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(SpecialItemsHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(SpecialItemsHelperFactory__uget_commonStrings(this)), l_e)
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

