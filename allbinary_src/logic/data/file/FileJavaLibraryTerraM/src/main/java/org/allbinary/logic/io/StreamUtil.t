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
-- jclass StreamUtil extends Object
-- jfield StreamUtil logUtil
StreamUtil__sinit = global(int64, 0)
StreamUtil__sv_instance = global(int64, 0)
terra StreamUtil__sget_instance() : int64
    StreamUtil__clinit()
    return StreamUtil__sv_instance
end
terra StreamUtil__sset_instance(v : int64) : int64
    StreamUtil__clinit()
    StreamUtil__sv_instance = v
    return v
end
terra StreamUtil__clinit() : int64
    if (StreamUtil__sinit ~= 0) then
        return 0
    end
    StreamUtil__sinit = 1
    Object__clinit()
    StreamUtil__sv_instance = StreamUtil__new_0()
    return 0
end
terra StreamUtil__initFields(this : int64) : int64
    StreamUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StreamUtil__s_getInstance_0() : int64
    StreamUtil__clinit()
    do return StreamUtil__sget_instance() end
    return 0
end
terra StreamUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StreamUtil__initFields(this)
    return 0
end
terra StreamUtil__new_0() : int64
    StreamUtil__clinit()
    var this : int64 = jnew(jcid_StreamUtil, jsize_StreamUtil)
    StreamUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StreamUtil__m_get_3__pOOA(this : int64, p_inputStream : int64, p_outputStream : int64, p_buffer : int64) : int64
    var l_inputStream : int64 = p_inputStream
    var l_outputStream : int64 = p_outputStream
    var l_buffer : int64 = p_buffer
    var l_len : int64 = 0
    while jt(1) do
        l_len = jm_read_3__hAII(l_inputStream, l_buffer, 0, jr_alen(l_buffer))
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_len ~= ((-1))))) then
        else
            break
        end
        jm_write_3__hAII(l_outputStream, l_buffer, 0, l_len)
        if (jexc ~= 0) then
            break
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_outputStream end
    return 0
end
terra StreamUtil__m_getByteArray_3__pOOA(this : int64, p_inputStream : int64, p_outputStream2 : int64, p_byteArray : int64) : int64
    var l_inputStream : int64 = p_inputStream
    var l_outputStream2 : int64 = p_outputStream2
    var l_byteArray : int64 = p_byteArray
    var l_outputStream : int64 = l_outputStream2
    while true do
        jm_get_3__hOOA(this, l_inputStream, l_outputStream, l_byteArray)
        if (jexc ~= 0) then
            break
        end
        do return jm_toByteArray_0(l_outputStream) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    do
        var jsave_N69233 : int64 = jexc
        jexc = 0
        jm_close_1__hO(this, l_outputStream)
        if (jexc ~= 0) then
            return 0
        end
        if (jexc == 0) then
            jexc = jsave_N69233
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StreamUtil__m_close_1__pO(this : int64, p_closeable : int64) : int64
    var l_closeable : int64 = p_closeable
    while true do
        if jt(jb((l_closeable ~= 0))) then
            jm_close_0(l_closeable)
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
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSOSU(StreamUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CLOSE(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

