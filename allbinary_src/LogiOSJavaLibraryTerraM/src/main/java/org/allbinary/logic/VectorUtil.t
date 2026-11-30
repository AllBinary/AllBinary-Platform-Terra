--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2026 AllBinary 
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
-- jpackage org.allbinary.logic
-- jclass VectorUtil extends Object
VectorUtil__sinit = global(int64, 0)
VectorUtil__sv_instance = global(int64, 0)
terra VectorUtil__sget_instance() : int64
    VectorUtil__clinit()
    return VectorUtil__sv_instance
end
terra VectorUtil__sset_instance(v : int64) : int64
    VectorUtil__clinit()
    VectorUtil__sv_instance = v
    return v
end
terra VectorUtil__clinit() : int64
    if (VectorUtil__sinit ~= 0) then
        return 0
    end
    VectorUtil__sinit = 1
    Object__clinit()
    VectorUtil__sv_instance = VectorUtil__new_0()
    return 0
end
terra VectorUtil__initFields(this : int64) : int64
    return 0
end
terra VectorUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return VectorUtil__initFields(this)
end
terra VectorUtil__new_0() : int64
    VectorUtil__clinit()
    var this : int64 = jnew(jcid_VectorUtil, jsize_VectorUtil)
    VectorUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra VectorUtil__s_getInstance_0() : int64
    VectorUtil__clinit()
    do return VectorUtil__sget_instance() end
    return 0
end
terra VectorUtil__m_getSize_1__pO(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    var l_vector : int64 = l_anyType
    do return jm_size_0(l_vector) end
    return 0
end
terra VectorUtil__m_elementAt_2__pOI(this : int64, p_anyType : int64, p_index : int64) : int64
    var l_anyType : int64 = p_anyType
    var l_index : int64 = p_index
    var l_vector : int64 = l_anyType
    do return jm_elementAt_1__hI(l_vector, l_index) end
    return 0
end

