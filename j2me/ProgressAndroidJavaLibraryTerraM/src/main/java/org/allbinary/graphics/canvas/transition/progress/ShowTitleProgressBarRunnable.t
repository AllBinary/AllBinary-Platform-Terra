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
-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass ShowTitleProgressBarRunnable extends ProgressRunnable
-- jfield ShowTitleProgressBarRunnable logUtil FADE_IN_HALF
ShowTitleProgressBarRunnable__sinit = global(int64, 0)
terra ShowTitleProgressBarRunnable__clinit() : int64
    if (ShowTitleProgressBarRunnable__sinit ~= 0) then
        return 0
    end
    ShowTitleProgressBarRunnable__sinit = 1
    ProgressRunnable__clinit()
    return 0
end
terra ShowTitleProgressBarRunnable__initFields(this : int64) : int64
    ShowTitleProgressBarRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ShowTitleProgressBarRunnable__uset_FADE_IN_HALF(this, jr_aput(jr_aput(jr_newArray(2), 0, jgetf_FADE_IN_TO_HALF_ALPHA(TransistionTypes__s_getInstance_0())), 1, jgetf_FADE_IN_FROM_HALF_ALPHA(TransistionTypes__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ShowTitleProgressBarRunnable__init_2(this : int64, p_midletActivity : int64, p_progressCanvas : int64) : int64
    var l_midletActivity : int64 = p_midletActivity
    var l_progressCanvas : int64 = p_progressCanvas
    ProgressRunnable__init_2(this, l_midletActivity, l_progressCanvas)
    if (jexc ~= 0) then
        return 0
    end
    ShowTitleProgressBarRunnable__initFields(this)
    return 0
end
terra ShowTitleProgressBarRunnable__new_2(p_midletActivity : int64, p_progressCanvas : int64) : int64
    ShowTitleProgressBarRunnable__clinit()
    var this : int64 = jnew(jcid_ShowTitleProgressBarRunnable, jsize_ShowTitleProgressBarRunnable)
    ShowTitleProgressBarRunnable__init_2(this, p_midletActivity, p_progressCanvas)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ShowTitleProgressBarRunnable__m_run_0(this : int64) : int64
    while true do
        jm_onShowProgress_2__hZA(ShowTitleProgressBarRunnable__uget_midletActivity(this), 0, ShowTitleProgressBarRunnable__uget_FADE_IN_HALF(this))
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
        jm_put_4__hSOSU(ShowTitleProgressBarRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

