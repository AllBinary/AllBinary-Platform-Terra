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
-- jpackage org.allbinary.android.input.api3
-- jclass ShowVirtualKeyboardRunnable extends Object implements Runnable
-- jfield ShowVirtualKeyboardRunnable logUtil activity
ShowVirtualKeyboardRunnable__sinit = global(int64, 0)
terra ShowVirtualKeyboardRunnable__clinit() : int64
    if (ShowVirtualKeyboardRunnable__sinit ~= 0) then
        return 0
    end
    ShowVirtualKeyboardRunnable__sinit = 1
    Object__clinit()
    return 0
end
terra ShowVirtualKeyboardRunnable__initFields(this : int64) : int64
    ShowVirtualKeyboardRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ShowVirtualKeyboardRunnable__init_1(this : int64, p_activity : int64) : int64
    var l_activity : int64 = p_activity
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ShowVirtualKeyboardRunnable__initFields(this)
    ShowVirtualKeyboardRunnable__uset_activity(this, l_activity)
    return 0
end
terra ShowVirtualKeyboardRunnable__new_1(p_activity : int64) : int64
    ShowVirtualKeyboardRunnable__clinit()
    var this : int64 = jnew(jcid_ShowVirtualKeyboardRunnable, jsize_ShowVirtualKeyboardRunnable)
    ShowVirtualKeyboardRunnable__init_1(this, p_activity)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ShowVirtualKeyboardRunnable__m_run_0(this : int64) : int64
    while true do
        var l_inputMethodManager : int64 = jm_getSystemService_1__hU(ShowVirtualKeyboardRunnable__uget_activity(this), Context__sget_INPUT_METHOD_SERVICE())
        if (jexc ~= 0) then
            break
        end
        var l_viewCompositeInterface : int64 = ShowVirtualKeyboardRunnable__uget_activity(this)
        if jt(jb((l_viewCompositeInterface == 0))) then
            ForcedLogUtil__s_log_2__hSO(jr_str("Activity Null"), this)
            if (jexc ~= 0) then
                break
            end
        end
        var l_view : int64 = jm_getView_0(l_viewCompositeInterface)
        if (jexc ~= 0) then
            break
        end
        jm_toggleSoftInputFromWindow_3__hUUI(l_inputMethodManager, jm_getWindowToken_0(l_view), InputMethodManager__sget_SHOW_FORCED(), 0)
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
        jm_put_4__hSOSU(ShowVirtualKeyboardRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

