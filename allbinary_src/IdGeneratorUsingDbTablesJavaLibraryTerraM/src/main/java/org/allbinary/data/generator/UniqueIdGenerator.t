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
-- jfield UniqueIdGenerator logUtil idGeneratorEntity name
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
    return 0
end
terra UniqueIdGenerator__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UniqueIdGenerator__initFields(this)
    UniqueIdGenerator__uset_idGeneratorEntity(this, IdGeneratorEntityFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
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
        var l_vector : int64 = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hS(l_vector, UniqueIdGenerator__uget_name(this))
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hS(l_vector, jm_toString_0(Long__s_valueOf_1__hI(l_value)))
        if (jexc ~= 0) then
            break
        end
        jm_insert_1__hO(UniqueIdGenerator__uget_idGeneratorEntity(this), l_vector)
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
    UniqueIdGenerator__uset_name(this, l_name)
    return 0
end
terra UniqueIdGenerator__m_getNext_0(this : int64) : int64
    while true do
        var l_idLong : int64 = jm_get_1__hS(UniqueIdGenerator__uget_idGeneratorEntity(this), UniqueIdGenerator__uget_name(this))
        if (jexc ~= 0) then
            break
        end
        var l_newValue : int64 = Long__s_valueOf_1__hL(jladd(jm_longValue_0(l_idLong), 1))
        if (jexc ~= 0) then
            break
        end
        jm_update_2__hSO(UniqueIdGenerator__uget_idGeneratorEntity(this), UniqueIdGenerator__uget_name(this), l_newValue)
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
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

