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
-- jclass CustomLoaderTag extends CustomTagSupport
-- jfield CustomLoaderTag logUtil command webappPath
CustomLoaderTag__sinit = global(int64, 0)
terra CustomLoaderTag__clinit() : int64
    if (CustomLoaderTag__sinit ~= 0) then
        return 0
    end
    CustomLoaderTag__sinit = 1
    CustomTagSupport__clinit()
    return 0
end
terra CustomLoaderTag__initFields(this : int64) : int64
    CustomLoaderTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CustomLoaderTag__init_0(this : int64) : int64
    CustomTagSupport__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CustomLoaderTag__initFields(this)
    return 0
end
terra CustomLoaderTag__new_0() : int64
    CustomLoaderTag__clinit()
    var this : int64 = jnew(jcid_CustomLoaderTag, jsize_CustomLoaderTag)
    CustomLoaderTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CustomLoaderTag__m_setCommand_1__pS(this : int64, p_command : int64) : int64
    var l_command : int64 = p_command
    CustomLoaderTag__uset_command(this, l_command)
    return 0
end
terra CustomLoaderTag__m_setWebappPath_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    CustomLoaderTag__uset_webappPath(this, l_value)
    return 0
end
terra CustomLoaderTag__m_setCustomLoaderWebappPath_0(this : int64) : int64
    while true do
        var l_urlGlobals : int64 = AppUrlGlobals__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_setWebappPath_1__hS(l_urlGlobals, CustomLoaderTag__uget_webappPath(this))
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(CustomLoaderTag__uget_logUtil(this), jgetf_EXCEPTION(CustomLoaderTag__uget_commonStrings(this)), this, jr_str("setCustomLoaderWebappPath()"), l_e)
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
terra CustomLoaderTag__m_doStartTag_0(this : int64) : int64
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(CustomLoaderTag__uget_logUtil(this), jgetf_START(CustomLoaderTag__uget_commonStrings(this)), this, jgetf_DO_START_TAG(CustomLoaderTag__uget_tagStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jb((CustomLoaderTag__uget_command(this) ~= 0))) then
            if jt(jb((jm_compareTo_1__hS(CustomLoaderTag__uget_command(this), GLOBALS2__sget_SET()) == 0))) then
                jm_setCustomLoaderWebappPath_0(this)
                if (jexc ~= 0) then
                    break
                end
            end
        end
        do return CustomLoaderTag__uget_SKIP_BODY(this) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(CustomLoaderTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return CustomLoaderTag__uget_SKIP_BODY(this)
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(CustomLoaderTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return CustomLoaderTag__uget_SKIP_BODY(this)
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

