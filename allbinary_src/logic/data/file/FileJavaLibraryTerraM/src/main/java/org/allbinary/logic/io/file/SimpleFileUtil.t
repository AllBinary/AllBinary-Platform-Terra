--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.logic.io.file
-- jclass SimpleFileUtil extends Object
-- jfield SimpleFileUtil logUtil NULL_WRITER NULL_READER commonStrings nullUtil streamUtil
SimpleFileUtil__sinit = global(int64, 0)
SimpleFileUtil__sv_instance = global(int64, 0)
terra SimpleFileUtil__sget_instance() : int64
    SimpleFileUtil__clinit()
    return SimpleFileUtil__sv_instance
end
terra SimpleFileUtil__sset_instance(v : int64) : int64
    SimpleFileUtil__clinit()
    SimpleFileUtil__sv_instance = v
    return v
end
terra SimpleFileUtil__clinit() : int64
    if (SimpleFileUtil__sinit ~= 0) then
        return 0
    end
    SimpleFileUtil__sinit = 1
    Object__clinit()
    SimpleFileUtil__sv_instance = SimpleFileUtil__new_0()
    return 0
end
terra SimpleFileUtil__initFields(this : int64) : int64
    SimpleFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    SimpleFileUtil__uset_NULL_WRITER(this, SimpleFileUtil__s_nullWriter_0())
    if (jexc ~= 0) then
        return 0
    end
    SimpleFileUtil__uset_NULL_READER(this, SimpleFileUtil__s_nullReader_0())
    if (jexc ~= 0) then
        return 0
    end
    SimpleFileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    SimpleFileUtil__uset_nullUtil(this, NullUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    SimpleFileUtil__uset_streamUtil(this, StreamUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SimpleFileUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return SimpleFileUtil__initFields(this)
end
terra SimpleFileUtil__new_0() : int64
    SimpleFileUtil__clinit()
    var this : int64 = jnew(jcid_SimpleFileUtil, jsize_SimpleFileUtil)
    SimpleFileUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SimpleFileUtil__s_getInstance_0() : int64
    SimpleFileUtil__clinit()
    do return SimpleFileUtil__sget_instance() end
    return 0
end
terra SimpleFileUtil__s_nullOutputStream_0() : int64
    SimpleFileUtil__clinit()
    do return NullOutputStream__sget_NULL_OUTPUT_STREAM() end
    return 0
end
terra SimpleFileUtil__s_nullWriter_0() : int64
    SimpleFileUtil__clinit()
    do return NullWriter__sget_NULL_WRITER() end
    return 0
end
terra SimpleFileUtil__s_nullReader_0() : int64
    SimpleFileUtil__clinit()
    do return NullReader__sget_NULL_READER() end
    return 0
end
terra SimpleFileUtil__m_loadFileAsList_3__pOIA(this : int64, p_inputStream : int64, p_max : int64, p_byteArray1 : int64) : int64
    var l_inputStream : int64 = p_inputStream
    var l_max : int64 = p_max
    var l_byteArray1 : int64 = p_byteArray1
    do return jm_loadFileAsListReturnLine_4__hOIAI(this, l_inputStream, l_max, l_byteArray1, 0) end
    return 0
end
terra SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI(this : int64, p_inputStream : int64, p_max : int64, p_byteArray1 : int64, p_includeReturnLine : int64) : int64
    var l_inputStream : int64 = p_inputStream
    var l_max : int64 = p_max
    var l_byteArray1 : int64 = p_byteArray1
    var l_includeReturnLine : int64 = p_includeReturnLine
    var l_stringList : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_inputStream == 0))) then
        return l_stringList
    end
    var l_byteArray : int64 = jgetf_NULL_BYTE_ARRAY(SimpleFileUtil__uget_nullUtil(this))
    while true do
        var l_outputStream2 : int64 = ByteArrayOutputStream__new_1(l_max)
        if (jexc ~= 0) then
            break
        end
        l_byteArray = jm_getByteArray_3__hOOA(SimpleFileUtil__uget_streamUtil(this), l_inputStream, l_outputStream2, l_byteArray1)
        if (jexc ~= 0) then
            break
        end
        jm_close_1__hO(SimpleFileUtil__uget_streamUtil(this), l_inputStream)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_close_1__hO(SimpleFileUtil__uget_streamUtil(this), l_inputStream)
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSOSU(SimpleFileUtil__uget_logUtil(this), jgetf_EXCEPTION(SimpleFileUtil__uget_commonStrings(this)), this, jgetf_ADD(SimpleFileUtil__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_byteArray == 0))) then
        return l_stringList
    end
    var l_size : int64 = jr_alen(l_byteArray)
    var l_index : int64 = 0
    var l_startIndex : int64 = 0
    var l_returnLine : int64 = 0
    while jt(jb((l_index < l_size))) do
        l_startIndex = l_index
        while jt(jb((jt(jb((l_index < ji((l_size - 1))))) and jt(jb((jr_aget(l_byteArray, l_index) ~= jr_i8(10))))))) do
            l_index = ji((l_index + 1))
        end
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_includeReturnLine == 0))) then
            if jt(jb((jt(jb((l_index > 0))) and jt(jb((jr_aget(l_byteArray, ji((l_index - 1))) == jr_i8(13))))))) then
                l_returnLine = 1
            else
                l_returnLine = 0
            end
        end
        var l_s : int64 = jr_newString3(l_byteArray, l_startIndex, (ji((ji((ji((l_index + l_includeReturnLine)) - l_returnLine)) - l_startIndex))))
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hS(l_stringList, l_s)
        if (jexc ~= 0) then
            break
        end
        l_index = ji((l_index + 1))
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_stringList end
    return 0
end
terra SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA(this : int64, p_stringArray : int64) : int64
    var l_stringArray : int64 = p_stringArray
    var l_stringMaker : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_stringArray)
    do
        var l_index : int64 = 0
        var jfirst_N71858 : bool = true
        while true do
            if (not jfirst_N71858) then
                l_index = ji((l_index + 1))
            end
            jfirst_N71858 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            jm_append_1__hS(l_stringMaker, jr_aget(l_stringArray, l_index))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringMaker) end
    return 0
end

