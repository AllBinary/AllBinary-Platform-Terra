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
-- jpackage org.allbinary.logic.util.cache
-- jclass ImageCacheable extends Object
-- jfield ImageCacheable name
ImageCacheable__sinit = global(int64, 0)
terra ImageCacheable__clinit() : int64
    if (ImageCacheable__sinit ~= 0) then
        return 0
    end
    ImageCacheable__sinit = 1
    Object__clinit()
    return 0
end
terra ImageCacheable__initFields(this : int64) : int64
    ImageCacheable__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageCacheable__init_2(this : int64, p_name : int64, p_anyType : int64) : int64
    var l_name : int64 = p_name
    var l_anyType : int64 = p_anyType
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ImageCacheable__initFields(this)
    return 0
end
terra ImageCacheable__new_2(p_name : int64, p_anyType : int64) : int64
    ImageCacheable__clinit()
    var this : int64 = jnew(jcid_ImageCacheable, jsize_ImageCacheable)
    ImageCacheable__init_2(this, p_name, p_anyType)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageCacheable__m_getKey_0(this : int64) : int64
    do return ImageCacheable__uget_name(this) end
    return 0
end
terra ImageCacheable__m_toString_0(this : int64) : int64
    do return ImageCacheable__uget_name(this) end
    return 0
end

