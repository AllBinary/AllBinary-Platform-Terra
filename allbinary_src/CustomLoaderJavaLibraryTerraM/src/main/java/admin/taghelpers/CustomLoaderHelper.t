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
-- jclass CustomLoaderHelper extends Object
-- jfield CustomLoaderHelper logUtil commonStrings
CustomLoaderHelper__sinit = global(int64, 0)
terra CustomLoaderHelper__clinit() : int64
    if (CustomLoaderHelper__sinit ~= 0) then
        return 0
    end
    CustomLoaderHelper__sinit = 1
    Object__clinit()
    return 0
end
terra CustomLoaderHelper__initFields(this : int64) : int64
    CustomLoaderHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CustomLoaderHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CustomLoaderHelper__init_2(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CustomLoaderHelper__initFields(this)
    return 0
end
terra CustomLoaderHelper__new_2(p_hashMap : int64, p_pageContext : int64) : int64
    CustomLoaderHelper__clinit()
    var this : int64 = jnew(jcid_CustomLoaderHelper, jsize_CustomLoaderHelper)
    CustomLoaderHelper__init_2(this, p_hashMap, p_pageContext)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CustomLoaderHelper__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CustomLoaderHelper__initFields(this)
    return 0
end
terra CustomLoaderHelper__new_0() : int64
    CustomLoaderHelper__clinit()
    var this : int64 = jnew(jcid_CustomLoaderHelper, jsize_CustomLoaderHelper)
    CustomLoaderHelper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CustomLoaderHelper__m_getWebappPath_0(this : int64) : int64
    while true do
        do return URLGLOBALS__s_getWebappPath_0() end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CustomLoaderHelper__m_setWebappPath_1__pS(this : int64, p_path : int64) : int64
    var l_path : int64 = p_path
    while true do
        var l_urlGlobals : int64 = AppUrlGlobals__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_setWebappPath_1__hS(l_urlGlobals, l_path)
        if (jexc ~= 0) then
            break
        end
        URLGLOBALS__s_init_1__hO(l_urlGlobals)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(CustomLoaderHelper__uget_logUtil(this), jgetf_EXCEPTION(CustomLoaderHelper__uget_commonStrings(this)), this, jr_str("setWebappPath()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

