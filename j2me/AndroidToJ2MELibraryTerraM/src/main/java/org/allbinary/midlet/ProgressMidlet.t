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
-- jclass ProgressMidlet extends AllBinaryMidlet
-- jfield ProgressMidlet abeClientInformation
ProgressMidlet__sinit = global(int64, 0)
terra ProgressMidlet__clinit() : int64
    if (ProgressMidlet__sinit ~= 0) then
        return 0
    end
    ProgressMidlet__sinit = 1
    AllBinaryMidlet__clinit()
    return 0
end
terra ProgressMidlet__initFields(this : int64) : int64
    return 0
end
terra ProgressMidlet__init_1(this : int64, p_clientInformationFactory : int64) : int64
    var l_clientInformationFactory : int64 = p_clientInformationFactory
    AllBinaryMidlet__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ProgressMidlet__initFields(this)
    jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassClassLoader_1__hO(TsUtil__s_getInstance_0(), this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_preInit_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ProgressMidlet__uset_abeClientInformation(this, jm_getInstance_0(l_clientInformationFactory))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ProgressMidlet__new_1(p_clientInformationFactory : int64) : int64
    ProgressMidlet__clinit()
    var this : int64 = jnew(jcid_ProgressMidlet, jsize_ProgressMidlet)
    ProgressMidlet__init_1(this, p_clientInformationFactory)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ProgressMidlet__m_preInit_0(this : int64) : int64
    return 0
end
terra ProgressMidlet__m_exitProgress_1__pZ(this : int64, p_isProgress : int64) : int64
    var l_isProgress : int64 = p_isProgress
    var l_processor : int64 = jm_getExitInstance_1__hO(MidletExitProcessorFactory__s_getInstance_0(), this)
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_primaryThreadPool : int64 = PrimaryThreadPool__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_runnable : int64 = ExitRunnable__new_3(this, l_processor, l_isProgress)
        if (jexc ~= 0) then
            break
        end
        jm_runTask_1__hO(l_primaryThreadPool, l_runnable)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(ProgressMidlet__uget_logUtil(this), jgetf_EXCEPTION(ProgressMidlet__uget_commonStrings(this)), this, jr_str("exit"), l_e)
        if (jexc ~= 0) then
            return 0
        end
        while true do
            jm_process_0(l_processor)
            if (jexc ~= 0) then
                break
            end
            break
        end
        if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
            var l_e2 : int64 = jexc
            jexc = 0
            jm_put_4__hSOSU(ProgressMidlet__uget_logUtil(this), jgetf_EXCEPTION(ProgressMidlet__uget_commonStrings(this)), this, jr_str("exit"), l_e)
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

