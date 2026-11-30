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
-- jpackage org.allbinary.midlet
-- jclass ExitRunnable extends Object implements Runnable
-- jfield ExitRunnable logUtil commonStrings midlet processor isProgress
ExitRunnable__sinit = global(int64, 0)
terra ExitRunnable__clinit() : int64
    if (ExitRunnable__sinit ~= 0) then
        return 0
    end
    ExitRunnable__sinit = 1
    Object__clinit()
    return 0
end
terra ExitRunnable__initFields(this : int64) : int64
    ExitRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ExitRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ExitRunnable__init_3(this : int64, p_midlet : int64, p_processor : int64, p_isProgress : int64) : int64
    var l_midlet : int64 = p_midlet
    var l_processor : int64 = p_processor
    var l_isProgress : int64 = p_isProgress
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ExitRunnable__initFields(this)
    ExitRunnable__uset_midlet(this, l_midlet)
    ExitRunnable__uset_isProgress(this, l_isProgress)
    ExitRunnable__uset_processor(this, l_processor)
    return 0
end
terra ExitRunnable__new_3(p_midlet : int64, p_processor : int64, p_isProgress : int64) : int64
    ExitRunnable__clinit()
    var this : int64 = jnew(jcid_ExitRunnable, jsize_ExitRunnable)
    ExitRunnable__init_3(this, p_midlet, p_processor, p_isProgress)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ExitRunnable__m_run_0(this : int64) : int64
    while true do
        jm_putF_3__hSOS(ExitRunnable__uget_logUtil(this), jgetf_START_RUNNABLE(ExitRunnable__uget_commonStrings(this)), this, jgetf_RUN(ExitRunnable__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        jm_destroyAppInRunnable_2__hZZ(ExitRunnable__uget_midlet(this), 0, ExitRunnable__uget_isProgress(this))
        if (jexc ~= 0) then
            break
        end
        jm_setDisplay_1__hU(ExitRunnable__uget_midlet(this), NullCanvas__sget_NULL_CANVAS())
        if (jexc ~= 0) then
            break
        end
        jm_notifyDestroyed_0(ExitRunnable__uget_midlet(this))
        if (jexc ~= 0) then
            break
        end
        jm_putF_3__hSOS(ExitRunnable__uget_logUtil(this), jgetf_END_RUNNABLE(ExitRunnable__uget_commonStrings(this)), this, jgetf_RUN(ExitRunnable__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        jm_process_0(ExitRunnable__uget_processor(this))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(ExitRunnable__uget_logUtil(this), jgetf_EXCEPTION(ExitRunnable__uget_commonStrings(this)), this, jgetf_RUN(ExitRunnable__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
        while true do
            jm_process_0(ExitRunnable__uget_processor(this))
            if (jexc ~= 0) then
                break
            end
            break
        end
        if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
            var l_e2 : int64 = jexc
            jexc = 0
            jm_put_4__hSOSU(ExitRunnable__uget_logUtil(this), jgetf_EXCEPTION(ExitRunnable__uget_commonStrings(this)), this, jgetf_RUN(ExitRunnable__uget_commonStrings(this)), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

