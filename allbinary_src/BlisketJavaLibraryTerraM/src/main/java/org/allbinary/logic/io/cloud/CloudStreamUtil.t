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
-- jpackage org.allbinary.logic.io
-- jclass CloudStreamUtil extends Object
-- jfield CloudStreamUtil logUtil
CloudStreamUtil__sinit = global(int64, 0)
CloudStreamUtil__sv_instance = global(int64, 0)
terra CloudStreamUtil__sget_instance() : int64
    CloudStreamUtil__clinit()
    return CloudStreamUtil__sv_instance
end
terra CloudStreamUtil__sset_instance(v : int64) : int64
    CloudStreamUtil__clinit()
    CloudStreamUtil__sv_instance = v
    return v
end
terra CloudStreamUtil__clinit() : int64
    if (CloudStreamUtil__sinit ~= 0) then
        return 0
    end
    CloudStreamUtil__sinit = 1
    Object__clinit()
    CloudStreamUtil__sv_instance = CloudStreamUtil__new_0()
    return 0
end
terra CloudStreamUtil__initFields(this : int64) : int64
    CloudStreamUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CloudStreamUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return CloudStreamUtil__initFields(this)
end
terra CloudStreamUtil__new_0() : int64
    CloudStreamUtil__clinit()
    var this : int64 = jnew(jcid_CloudStreamUtil, jsize_CloudStreamUtil)
    CloudStreamUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CloudStreamUtil__s_getInstance_0() : int64
    CloudStreamUtil__clinit()
    do return CloudStreamUtil__sget_instance() end
    return 0
end
terra CloudStreamUtil__m_getFile_1__pO(this : int64, p_file : int64) : int64
    var l_file : int64 = p_file
    var l_inputStream : int64 = AbFileInputStream__s_createFromAbFile_1__hO(l_file)
    if (jexc ~= 0) then
        return 0
    end
    var l_available : int64 = jm_available_0(l_inputStream)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_available > 0))) then
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str("Cloud File Bytes: "), jr_strOfLong(l_available)), this, jr_str("processRequest()"))
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    do return l_inputStream end
    return 0
end
terra CloudStreamUtil__m_getFileAnyWhere_1__pO(this : int64, p_file : int64) : int64
    var l_file : int64 = p_file
    var l_inputStream : int64 = AbFileLocalInputStream__new_1(l_file)
    if (jexc ~= 0) then
        return 0
    end
    var l_available : int64 = jm_available_0(l_inputStream)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_available > 0))) then
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str("Local File Bytes: "), jr_strOfLong(l_available)), this, jr_str("processRequest()"))
            if (jexc ~= 0) then
                return 0
            end
        end
    else
        l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO(l_file)
        if (jexc ~= 0) then
            return 0
        end
        l_available = jm_available_0(l_inputStream)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((l_available > 0))) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str("Cloud File Bytes: "), jr_strOfLong(l_available)), this, jr_str("processRequest()"))
                if (jexc ~= 0) then
                    return 0
                end
            end
        end
    end
    do return l_inputStream end
    return 0
end
terra CloudStreamUtil__m_getFileLocal_1__pO(this : int64, p_file : int64) : int64
    var l_file : int64 = p_file
    var l_inputStream : int64 = AbFileLocalInputStream__new_1(l_file)
    if (jexc ~= 0) then
        return 0
    end
    var l_available : int64 = jm_available_0(l_inputStream)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_available > 0))) then
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str("Local File Bytes: "), jr_strOfLong(l_available)), this, jr_str("processRequest()"))
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    do return l_inputStream end
    return 0
end

