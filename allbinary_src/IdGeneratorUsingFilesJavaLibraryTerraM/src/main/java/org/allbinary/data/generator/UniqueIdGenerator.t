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
-- jpackage org.allbinary.data.generator
-- jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
-- jfield UniqueIdGenerator logUtil newFile id
UniqueIdGenerator__sinit = global(int64, 0)
UniqueIdGenerator__sv_EXT = global(int64, 0)
terra UniqueIdGenerator__sget_EXT() : int64
    UniqueIdGenerator__clinit()
    return UniqueIdGenerator__sv_EXT
end
terra UniqueIdGenerator__sset_EXT(v : int64) : int64
    UniqueIdGenerator__clinit()
    UniqueIdGenerator__sv_EXT = v
    return v
end
terra UniqueIdGenerator__clinit() : int64
    if (UniqueIdGenerator__sinit ~= 0) then
        return 0
    end
    UniqueIdGenerator__sinit = 1
    Object__clinit()
    UniqueIdGenerator__sv_EXT = jr_str(".unq")
    return 0
end
terra UniqueIdGenerator__initFields(this : int64) : int64
    UniqueIdGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    UniqueIdGenerator__uset_id(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UniqueIdGenerator__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UniqueIdGenerator__initFields(this)
    return 0
end
terra UniqueIdGenerator__new_0() : int64
    UniqueIdGenerator__clinit()
    var this : int64 = jnew(jcid_UniqueIdGenerator, jsize_UniqueIdGenerator)
    UniqueIdGenerator__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UniqueIdGenerator__m_initialize_1__pI(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    while true do
        jm_createNewFile_0(UniqueIdGenerator__uget_newFile(this))
        if (jexc ~= 0) then
            break
        end
        var l_idData : int64 = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), UniqueIdGenerator__uget_newFile(this))
        if (jexc ~= 0) then
            break
        end
        jm_writeLong_1__hI(l_idData, l_value)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_put_4__hSOSU(UniqueIdGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("initialize"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UniqueIdGenerator__m_setFile_2__pSS(this : int64, p_filePathName : int64, p_name : int64) : int64
    var l_filePathName : int64 = p_filePathName
    var l_name : int64 = p_name
    UniqueIdGenerator__uset_newFile(this, AbFile__s_createAbFile_1__hS(l_filePathName))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UniqueIdGenerator__m_getNext_0(this : int64) : int64
    var l_idData : int64 = 0
    var l_idOutData : int64 = 0
    while true do
        var l_idFile : int64 = AbFileInputStream__s_createFromAbFile_1__hO(UniqueIdGenerator__uget_newFile(this))
        if (jexc ~= 0) then
            break
        end
        l_idData = AbDataInputStream__new_1(l_idFile)
        if (jexc ~= 0) then
            break
        end
        UniqueIdGenerator__uset_id(this, jm_readLong_0(l_idData))
        if (jexc ~= 0) then
            break
        end
        var l_idOutFile : int64 = AbFileOutputStream__s_createFromAbFile_1__hO(UniqueIdGenerator__uget_newFile(this))
        if (jexc ~= 0) then
            break
        end
        l_idOutData = AbDataOutputStream__new_1(l_idOutFile)
        if (jexc ~= 0) then
            break
        end
        jm_writeLong_1__hL(l_idOutData, jladd(UniqueIdGenerator__uget_id(this), 1))
        if (jexc ~= 0) then
            break
        end
        var l_idLong : int64 = Long__new_1(UniqueIdGenerator__uget_id(this))
        if (jexc ~= 0) then
            break
        end
        do return jm_toString_0(l_idLong) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_put_4__hSOSU(UniqueIdGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getNext"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return jr_str("Error")
    end
    do
        var jsave_N73346 : int64 = jexc
        jexc = 0
        jm_close_1__hO(StreamUtil__s_getInstance_0(), l_idData)
        if (jexc ~= 0) then
            return 0
        end
        jm_close_1__hO(StreamUtil__s_getInstance_0(), l_idOutData)
        if (jexc ~= 0) then
            return 0
        end
        if (jexc == 0) then
            jexc = jsave_N73346
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

