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
-- jpackage org.allbinary.input.automation.module.generic
-- jclass CaptureWorkerUtil extends Object
-- jfield CaptureWorkerUtil logUtil
CaptureWorkerUtil__sinit = global(int64, 0)
terra CaptureWorkerUtil__clinit() : int64
    if (CaptureWorkerUtil__sinit ~= 0) then
        return 0
    end
    CaptureWorkerUtil__sinit = 1
    Object__clinit()
    return 0
end
terra CaptureWorkerUtil__initFields(this : int64) : int64
    CaptureWorkerUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CaptureWorkerUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CaptureWorkerUtil__initFields(this)
    return 0
end
terra CaptureWorkerUtil__new_0() : int64
    CaptureWorkerUtil__clinit()
    var this : int64 = jnew(jcid_CaptureWorkerUtil, jsize_CaptureWorkerUtil)
    CaptureWorkerUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CaptureWorkerUtil__s_processProfileActionConditions_2__pOO(p_vector : int64, p_frame : int64) : int64
    CaptureWorkerUtil__clinit()
    var l_vector : int64 = p_vector
    var l_frame : int64 = p_frame
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), jr_str("CaptureWorkerUtil"), jr_str("processProfileActionConditions"))
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_vector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N68287 : bool = true
        while true do
            if (not jfirst_N68287) then
                l_index = ji((l_index + 1))
            end
            jfirst_N68287 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_profileActionConditionInterface : int64 = jm_get_1__hI(l_vector, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jm_shouldProcess_1__hO(l_profileActionConditionInterface, l_frame)) then
                jm_process_1__hO(l_profileActionConditionInterface, l_frame)
                if (jexc ~= 0) then
                    break
                end
            else
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

