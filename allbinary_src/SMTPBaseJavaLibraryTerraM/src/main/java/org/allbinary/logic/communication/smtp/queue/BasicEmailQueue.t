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
-- jpackage org.allbinary.logic.communication.smtp.queue
-- jclass BasicEmailQueue extends BasicQueue implements EmailQueueInterface
-- jfield BasicEmailQueue logUtil
BasicEmailQueue__sinit = global(int64, 0)
BasicEmailQueue__sv_instance = global(int64, 0)
terra BasicEmailQueue__sget_instance() : int64
    BasicEmailQueue__clinit()
    return BasicEmailQueue__sv_instance
end
terra BasicEmailQueue__sset_instance(v : int64) : int64
    BasicEmailQueue__clinit()
    BasicEmailQueue__sv_instance = v
    return v
end
BasicEmailQueue__sv_basicEmailQueue = global(int64, 0)
terra BasicEmailQueue__sget_basicEmailQueue() : int64
    BasicEmailQueue__clinit()
    return BasicEmailQueue__sv_basicEmailQueue
end
terra BasicEmailQueue__sset_basicEmailQueue(v : int64) : int64
    BasicEmailQueue__clinit()
    BasicEmailQueue__sv_basicEmailQueue = v
    return v
end
terra BasicEmailQueue__clinit() : int64
    if (BasicEmailQueue__sinit ~= 0) then
        return 0
    end
    BasicEmailQueue__sinit = 1
    BasicQueue__clinit()
    BasicEmailQueue__sv_instance = BasicEmailQueue__new_0()
    return 0
end
terra BasicEmailQueue__initFields(this : int64) : int64
    BasicEmailQueue__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicEmailQueue__init_0(this : int64) : int64
    BasicQueue__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicEmailQueue__initFields(this)
    return 0
end
terra BasicEmailQueue__new_0() : int64
    BasicEmailQueue__clinit()
    var this : int64 = jnew(jcid_BasicEmailQueue, jsize_BasicEmailQueue)
    BasicEmailQueue__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicEmailQueue__s_getInstance_0() : int64
    BasicEmailQueue__clinit()
    if jt(jb((BasicEmailQueue__sget_basicEmailQueue() == 0))) then
        BasicEmailQueue__sset_basicEmailQueue(BasicEmailQueue__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return BasicEmailQueue__sget_basicEmailQueue() end
    return 0
end
terra BasicEmailQueue__m_offer_1__pO(this : int64, p_emailInterface : int64) : int64
    var l_emailInterface : int64 = p_emailInterface
    jm_offer_1__hO(this, l_emailInterface)
    if (jexc ~= 0) then
        return 0
    end
    jm_post_1__hO(this, l_emailInterface)
    if (jexc ~= 0) then
        return 0
    end
    do return 1 end
    return 0
end
terra BasicEmailQueue__m_remove_1__pO(this : int64, p_emailInterface : int64) : int64
    var l_emailInterface : int64 = p_emailInterface
    jm_remove_1__hO(this, l_emailInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicEmailQueue__m_remove_0(this : int64) : int64
    do return 0 end
    return 0
end
terra BasicEmailQueue__m_post_1__pO(this : int64, p_emailInterface : int64) : int64
    var l_emailInterface : int64 = p_emailInterface
    if jt(jm_send_1__hO(this, l_emailInterface)) then
        jm_remove_1__hO(this, l_emailInterface)
        if (jexc ~= 0) then
            return 0
        end
        jm_processAllUnsent_0(this)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra BasicEmailQueue__m_processAllUnsent_0(this : int64) : int64
    var l_size : int64 = jm_size_0(BasicEmailQueue__uget_queueVector(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N69105 : bool = true
        while true do
            if (not jfirst_N69105) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69105 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_emailInterface : int64 = jm_get_1__hI(BasicEmailQueue__uget_queueVector(this), l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jm_send_1__hO(this, l_emailInterface)) then
                jm_remove_1__hO(this, l_emailInterface)
                if (jexc ~= 0) then
                    break
                end
                jm_processAllUnsent_0(this)
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicEmailQueue__m_send_1__pO(this : int64, p_emailInterface : int64) : int64
    var l_emailInterface : int64 = p_emailInterface
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(BasicEmailQueue__uget_logUtil(this), jr_concat(jr_str("Sending: "), jm_log_0(l_emailInterface)), this, jr_str("send"))
            if (jexc ~= 0) then
                break
            end
        end
        Transport__s_send_1__hU(jm_getMimeMessage_0(l_emailInterface))
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(BasicEmailQueue__uget_logUtil(this), jr_concat(jr_str("Email Send Debug: "), jm_getDebugInfo_0(l_emailInterface)), this, jr_str("send"))
            if (jexc ~= 0) then
                break
            end
        end
        do return 1 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(BasicEmailQueue__uget_logUtil(this), jr_concat(jr_str("Failed Email Send Debug: "), jm_getDebugInfo_0(l_emailInterface)), this, jr_str("send"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

