-- Generated Code Do Not Modify
-- jpackage org.allbinary.android
-- jclass ToastUtil extends Object
-- jfield ToastUtil logUtil
ToastUtil__sinit = global(int64, 0)
ToastUtil__sv_instance = global(int64, 0)
terra ToastUtil__sget_instance() : int64
    ToastUtil__clinit()
    return ToastUtil__sv_instance
end
terra ToastUtil__sset_instance(v : int64) : int64
    ToastUtil__clinit()
    ToastUtil__sv_instance = v
    return v
end
terra ToastUtil__clinit() : int64
    if (ToastUtil__sinit ~= 0) then
        return 0
    end
    ToastUtil__sinit = 1
    Object__clinit()
    ToastUtil__sv_instance = ToastUtil__new_0()
    return 0
end
terra ToastUtil__initFields(this : int64) : int64
    ToastUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ToastUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ToastUtil__initFields(this)
end
terra ToastUtil__new_0() : int64
    ToastUtil__clinit()
    var this : int64 = jnew(jcid_ToastUtil, jsize_ToastUtil)
    ToastUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ToastUtil__s_getInstance_0() : int64
    ToastUtil__clinit()
    do return ToastUtil__sget_instance() end
    return 0
end
terra ToastUtil__m_makeToast_4__pOOSI(this : int64, p_view : int64, p_context : int64, p_message : int64, p_time : int64) : int64
    var l_view : int64 = p_view
    var l_context : int64 = p_context
    var l_message : int64 = p_message
    var l_time : int64 = p_time
    jm_post_1__hO(l_view, MakeToast__new_3(l_context, l_message, l_time))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass MakeToast extends Object implements Runnable
-- jfield MakeToast context string time
-- jouter MakeToast ToastUtil
MakeToast__sinit = global(int64, 0)
terra MakeToast__clinit() : int64
    if (MakeToast__sinit ~= 0) then
        return 0
    end
    MakeToast__sinit = 1
    Object__clinit()
    return 0
end
terra MakeToast__initFields(this : int64) : int64
    return 0
end
terra ToastUtil__init_3(this : int64, p_context : int64, p_string : int64, p_time : int64) : int64
    var l_context : int64 = p_context
    var l_string : int64 = p_string
    var l_time : int64 = p_time
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ToastUtil__initFields(this)
    ToastUtil__uset_context(this, l_context)
    ToastUtil__uset_string(this, l_string)
    ToastUtil__uset_time(this, l_time)
    return 0
end
terra ToastUtil__new_3(p_context : int64, p_string : int64, p_time : int64) : int64
    ToastUtil__clinit()
    var this : int64 = jnew(jcid_ToastUtil, jsize_ToastUtil)
    ToastUtil__init_3(this, p_context, p_string, p_time)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ToastUtil__m_run_0(this : int64) : int64
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        jm_show_0(Toast__s_makeText_3__hOSI(ToastUtil__uget_context(this), ToastUtil__uget_string(this), ToastUtil__uget_time(this)))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

