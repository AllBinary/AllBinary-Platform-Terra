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
-- jclass TitleProgressBarSetProgressRunnable extends ProgressRunnable
-- jfield TitleProgressBarSetProgressRunnable logUtil
TitleProgressBarSetProgressRunnable__sinit = global(int64, 0)
terra TitleProgressBarSetProgressRunnable__clinit() : int64
    if (TitleProgressBarSetProgressRunnable__sinit ~= 0) then
        return 0
    end
    TitleProgressBarSetProgressRunnable__sinit = 1
    ProgressRunnable__clinit()
    return 0
end
terra TitleProgressBarSetProgressRunnable__initFields(this : int64) : int64
    TitleProgressBarSetProgressRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TitleProgressBarSetProgressRunnable__init_2(this : int64, p_midletActivity : int64, p_progressCanvas : int64) : int64
    var l_midletActivity : int64 = p_midletActivity
    var l_progressCanvas : int64 = p_progressCanvas
    ProgressRunnable__init_2(this, l_midletActivity, l_progressCanvas)
    if (jexc ~= 0) then
        return 0
    end
    TitleProgressBarSetProgressRunnable__initFields(this)
    return 0
end
terra TitleProgressBarSetProgressRunnable__new_2(p_midletActivity : int64, p_progressCanvas : int64) : int64
    TitleProgressBarSetProgressRunnable__clinit()
    var this : int64 = jnew(jcid_TitleProgressBarSetProgressRunnable, jsize_TitleProgressBarSetProgressRunnable)
    TitleProgressBarSetProgressRunnable__init_2(this, p_midletActivity, p_progressCanvas)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TitleProgressBarSetProgressRunnable__m_run_0(this : int64) : int64
    while true do
        jm_onSetProgress_2__hIS(TitleProgressBarSetProgressRunnable__uget_midletActivity(this), jr_d2i(jm_getValue_0(TitleProgressBarSetProgressRunnable__uget_progressCanvas(this))), jm_getText_0(TitleProgressBarSetProgressRunnable__uget_progressCanvas(this)))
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
        jm_put_4__hSOSU(TitleProgressBarSetProgressRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

