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
-- jpackage org.allbinary.logic.communication.log
-- jclass LogBuffer extends Object
-- jfield LogBuffer logUtil logEntryVector
LogBuffer__sinit = global(int64, 0)
terra LogBuffer__clinit() : int64
    if (LogBuffer__sinit ~= 0) then
        return 0
    end
    LogBuffer__sinit = 1
    Object__clinit()
    return 0
end
terra LogBuffer__initFields(this : int64) : int64
    LogBuffer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LogBuffer__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LogBuffer__initFields(this)
    LogBuffer__uset_logEntryVector(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LogBuffer__new_0() : int64
    LogBuffer__clinit()
    var this : int64 = jnew(jcid_LogBuffer, jsize_LogBuffer)
    LogBuffer__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LogBuffer__m_add_1__pO(this : int64, p_log : int64) : int64
    var l_log : int64 = p_log
    jm_add_1__hO(LogBuffer__uget_logEntryVector(this), l_log)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LogBuffer__m_logAll_0(this : int64) : int64
    var l_size : int64 = jm_size_0(LogBuffer__uget_logEntryVector(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N68526 : bool = true
        while true do
            if (not jfirst_N68526) then
                l_index = ji((l_index + 1))
            end
            jfirst_N68526 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_log : int64 = jm_get_1__hI(LogBuffer__uget_logEntryVector(this), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_putL_1__hO(LogBuffer__uget_logUtil(this), l_log)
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

