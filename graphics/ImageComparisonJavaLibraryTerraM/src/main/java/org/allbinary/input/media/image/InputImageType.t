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
-- jpackage org.allbinary.input.media.image
-- jclass InputImageType extends Object
-- jfield InputImageType name index
InputImageType__sinit = global(int64, 0)
InputImageType__sv_hashMap = global(int64, 0)
terra InputImageType__sget_hashMap() : int64
    InputImageType__clinit()
    return InputImageType__sv_hashMap
end
terra InputImageType__sset_hashMap(v : int64) : int64
    InputImageType__clinit()
    InputImageType__sv_hashMap = v
    return v
end
InputImageType__sv_TYPE_VECTOR = global(int64, 0)
terra InputImageType__sget_TYPE_VECTOR() : int64
    InputImageType__clinit()
    return InputImageType__sv_TYPE_VECTOR
end
terra InputImageType__sset_TYPE_VECTOR(v : int64) : int64
    InputImageType__clinit()
    InputImageType__sv_TYPE_VECTOR = v
    return v
end
InputImageType__sv_CAPTURE = global(int64, 0)
terra InputImageType__sget_CAPTURE() : int64
    InputImageType__clinit()
    return InputImageType__sv_CAPTURE
end
terra InputImageType__sset_CAPTURE(v : int64) : int64
    InputImageType__clinit()
    InputImageType__sv_CAPTURE = v
    return v
end
InputImageType__sv_COMPARISON = global(int64, 0)
terra InputImageType__sget_COMPARISON() : int64
    InputImageType__clinit()
    return InputImageType__sv_COMPARISON
end
terra InputImageType__sset_COMPARISON(v : int64) : int64
    InputImageType__clinit()
    InputImageType__sv_COMPARISON = v
    return v
end
InputImageType__sv_MOTION = global(int64, 0)
terra InputImageType__sget_MOTION() : int64
    InputImageType__clinit()
    return InputImageType__sv_MOTION
end
terra InputImageType__sset_MOTION(v : int64) : int64
    InputImageType__clinit()
    InputImageType__sv_MOTION = v
    return v
end
terra InputImageType__clinit() : int64
    if (InputImageType__sinit ~= 0) then
        return 0
    end
    InputImageType__sinit = 1
    Object__clinit()
    InputImageType__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    InputImageType__sv_TYPE_VECTOR = BasicArrayListD__new_0()
    InputImageType__sv_CAPTURE = InputImageType__new_2(jr_str("Capture"), 0)
    InputImageType__sv_COMPARISON = InputImageType__new_2(jr_str("Comparison"), 1)
    InputImageType__sv_MOTION = InputImageType__new_2(jr_str("Motion"), 2)
    return 0
end
terra InputImageType__initFields(this : int64) : int64
    return 0
end
terra InputImageType__init_2(this : int64, p_name : int64, p_index : int64) : int64
    var l_name : int64 = p_name
    var l_index : int64 = p_index
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InputImageType__initFields(this)
    InputImageType__uset_name(this, l_name)
    InputImageType__uset_index(this, l_index)
    jm_add_1__hO(InputImageType__sget_TYPE_VECTOR(), this)
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSO(InputImageType__sget_hashMap(), jm_getName_0(this), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputImageType__new_2(p_name : int64, p_index : int64) : int64
    InputImageType__clinit()
    var this : int64 = jnew(jcid_InputImageType, jsize_InputImageType)
    InputImageType__init_2(this, p_name, p_index)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InputImageType__m_toString_0(this : int64) : int64
    do return jr_concat(jr_str("ImageType: "), jm_getName_0(this)) end
    return 0
end
terra InputImageType__m_getName_0(this : int64) : int64
    do return InputImageType__uget_name(this) end
    return 0
end
terra InputImageType__s_getInstance_1__pS(p_imageTypeString : int64) : int64
    InputImageType__clinit()
    var l_imageTypeString : int64 = p_imageTypeString
    do return jm_get_1__hS(InputImageType__sget_hashMap(), l_imageTypeString) end
    return 0
end
terra InputImageType__s_getAllAsVector_0() : int64
    InputImageType__clinit()
    do return InputImageType__sget_TYPE_VECTOR() end
    return 0
end
terra InputImageType__m_getIndex_0(this : int64) : int64
    do return InputImageType__uget_index(this) end
    return 0
end

