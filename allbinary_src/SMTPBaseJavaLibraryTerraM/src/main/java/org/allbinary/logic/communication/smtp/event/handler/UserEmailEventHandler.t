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
-- jpackage org.allbinary.logic.communication.smtp.event.handler
-- jclass UserEmailEventHandler extends Object
-- jfield UserEmailEventHandler emailVector emailInfo userEmailEventNameData
UserEmailEventHandler__sinit = global(int64, 0)
terra UserEmailEventHandler__clinit() : int64
    if (UserEmailEventHandler__sinit ~= 0) then
        return 0
    end
    UserEmailEventHandler__sinit = 1
    Object__clinit()
    return 0
end
terra UserEmailEventHandler__initFields(this : int64) : int64
    return 0
end
terra UserEmailEventHandler__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UserEmailEventHandler__initFields(this)
    UserEmailEventHandler__uset_emailVector(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UserEmailEventHandler__new_0() : int64
    UserEmailEventHandler__clinit()
    var this : int64 = jnew(jcid_UserEmailEventHandler, jsize_UserEmailEventHandler)
    UserEmailEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UserEmailEventHandler__m_receiveEmailInfo_2__pOO(this : int64, p_userEmailEventNameData : int64, p_emailInfo : int64) : int64
    var l_userEmailEventNameData : int64 = p_userEmailEventNameData
    var l_emailInfo : int64 = p_emailInfo
    UserEmailEventHandler__uset_userEmailEventNameData(this, l_userEmailEventNameData)
    UserEmailEventHandler__uset_emailInfo(this, l_emailInfo)
    jm_fireEmailEvent_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UserEmailEventHandler__m_addListener_1__pO(this : int64, p_vector : int64) : int64
    var l_vector : int64 = p_vector
    var l_size : int64 = jm_size_0(l_vector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N68325 : bool = true
        while true do
            if (not jfirst_N68325) then
                l_index = ji((l_index + 1))
            end
            jfirst_N68325 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_userEmailEventListenerInterface : int64 = jm_get_1__hI(l_vector, l_index)
            if (jexc ~= 0) then
                break
            end
            jm_addListener_1__hO(this, l_userEmailEventListenerInterface)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UserEmailEventHandler__m_addListener_1__pO(this : int64, p_emailEventListenerInterface : int64) : int64
    var l_emailEventListenerInterface : int64 = p_emailEventListenerInterface
    jm_add_1__hO(UserEmailEventHandler__uget_emailVector(this), l_emailEventListenerInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UserEmailEventHandler__m_removeListener_1__pO(this : int64, p_emailEventListenerInterface : int64) : int64
    var l_emailEventListenerInterface : int64 = p_emailEventListenerInterface
    jm_remove_1__hO(UserEmailEventHandler__uget_emailVector(this), l_emailEventListenerInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UserEmailEventHandler__m_fireEmailEvent_0(this : int64) : int64
    var l_emailEvent : int64 = EmailEvent__new_4(this, UserEmailEventHandler__uget_userEmailEventNameData(this), UserEmailEventHandler__uget_emailInfo(this), 0)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(UserEmailEventHandler__uget_emailVector(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N68826 : bool = true
        while true do
            if (not jfirst_N68826) then
                l_index = ji((l_index + 1))
            end
            jfirst_N68826 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_emailEventListenerInterface : int64 = jm_get_1__hI(UserEmailEventHandler__uget_emailVector(this), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_onEmailSendRequest_1__hO(l_emailEventListenerInterface, l_emailEvent)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

