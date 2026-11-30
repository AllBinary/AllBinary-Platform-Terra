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
-- jpackage org.allbinary.logic.communication.http
-- jclass AcceptableResponseUtil extends Object
-- jfield AcceptableResponseUtil candidateVector tagNameVector
AcceptableResponseUtil__sinit = global(int64, 0)
AcceptableResponseUtil__sv_instance = global(int64, 0)
terra AcceptableResponseUtil__sget_instance() : int64
    AcceptableResponseUtil__clinit()
    return AcceptableResponseUtil__sv_instance
end
terra AcceptableResponseUtil__sset_instance(v : int64) : int64
    AcceptableResponseUtil__clinit()
    AcceptableResponseUtil__sv_instance = v
    return v
end
terra AcceptableResponseUtil__clinit() : int64
    if (AcceptableResponseUtil__sinit ~= 0) then
        return 0
    end
    AcceptableResponseUtil__sinit = 1
    Object__clinit()
    AcceptableResponseUtil__sv_instance = AcceptableResponseUtil__new_0()
    jm_hashCode_1__hU(TsUtil__s_getInstance_0(), jgetf_HTML(AcceptableResponseFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AcceptableResponseUtil__initFields(this : int64) : int64
    AcceptableResponseUtil__uset_candidateVector(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    AcceptableResponseUtil__uset_tagNameVector(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AcceptableResponseUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AcceptableResponseUtil__initFields(this)
end
terra AcceptableResponseUtil__new_0() : int64
    AcceptableResponseUtil__clinit()
    var this : int64 = jnew(jcid_AcceptableResponseUtil, jsize_AcceptableResponseUtil)
    AcceptableResponseUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AcceptableResponseUtil__s_getInstance_0() : int64
    AcceptableResponseUtil__clinit()
    do return AcceptableResponseUtil__sget_instance() end
    return 0
end
terra AcceptableResponseUtil__m_get_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    do return jm_get_1__hI(AcceptableResponseUtil__uget_candidateVector(this), l_index) end
    return 0
end
terra AcceptableResponseUtil__m_getTagName_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    do return jm_get_1__hI(AcceptableResponseUtil__uget_tagNameVector(this), l_index) end
    return 0
end
terra AcceptableResponseUtil__m_size_0(this : int64) : int64
    do return jm_size_0(AcceptableResponseUtil__uget_candidateVector(this)) end
    return 0
end

