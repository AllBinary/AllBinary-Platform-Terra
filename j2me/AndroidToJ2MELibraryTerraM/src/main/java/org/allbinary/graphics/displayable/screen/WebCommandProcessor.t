--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.graphics.displayable.screen
-- jclass WebCommandProcessor extends Object
-- jfield WebCommandProcessor logUtil aboutCommandProcessor WEB_VIEW_ACTIVITY list
WebCommandProcessor__sinit = global(int64, 0)
WebCommandProcessor__sv_instance = global(int64, 0)
terra WebCommandProcessor__sget_instance() : int64
    WebCommandProcessor__clinit()
    return WebCommandProcessor__sv_instance
end
terra WebCommandProcessor__sset_instance(v : int64) : int64
    WebCommandProcessor__clinit()
    WebCommandProcessor__sv_instance = v
    return v
end
terra WebCommandProcessor__clinit() : int64
    if (WebCommandProcessor__sinit ~= 0) then
        return 0
    end
    WebCommandProcessor__sinit = 1
    Object__clinit()
    WebCommandProcessor__sv_instance = WebCommandProcessor__new_0()
    return 0
end
terra WebCommandProcessor__initFields(this : int64) : int64
    WebCommandProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    WebCommandProcessor__uset_aboutCommandProcessor(this, AboutCommandProcessor__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    WebCommandProcessor__uset_WEB_VIEW_ACTIVITY(this, jr_str("org.allbinary.android.activity.WebViewActivity"))
    if (jexc ~= 0) then
        return 0
    end
    WebCommandProcessor__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra WebCommandProcessor__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return WebCommandProcessor__initFields(this)
end
terra WebCommandProcessor__new_0() : int64
    WebCommandProcessor__clinit()
    var this : int64 = jnew(jcid_WebCommandProcessor, jsize_WebCommandProcessor)
    WebCommandProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra WebCommandProcessor__s_getInstance_0() : int64
    WebCommandProcessor__clinit()
    do return WebCommandProcessor__sget_instance() end
    return 0
end
terra WebCommandProcessor__m_process_3__pOOO(this : int64, p_midletCommandListener : int64, p_command : int64, p_canvas : int64) : int64
    var l_midletCommandListener : int64 = p_midletCommandListener
    var l_command : int64 = p_command
    var l_canvas : int64 = p_canvas
    while true do
        var l_context : int64 = jm_getContext_0(WebCommandProcessor__uget_aboutCommandProcessor(this))
        if (jexc ~= 0) then
            break
        end
        var l_intent : int64 = Intent__new_2(l_context, jm_loadClass_1__hS(jm_getClassClassLoader_1__hO(TsUtil__s_getInstance_0(), this), WebCommandProcessor__uget_WEB_VIEW_ACTIVITY(this)))
        if (jexc ~= 0) then
            break
        end
        jm_putExtra_2__hSO(l_intent, jgetf_URL(WebCommandProcessor__uget_aboutCommandProcessor(this)), jm_removeAt_1__hI(WebCommandProcessor__uget_list(this), 0))
        if (jexc ~= 0) then
            break
        end
        jm_setFlags_1__hU(l_intent, Intent__sget_FLAG_ACTIVITY_NEW_TASK())
        if (jexc ~= 0) then
            break
        end
        jm_startActivity_1__hO(l_context, l_intent)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_ClassNotFoundException))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSOSU(WebCommandProcessor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("process"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

