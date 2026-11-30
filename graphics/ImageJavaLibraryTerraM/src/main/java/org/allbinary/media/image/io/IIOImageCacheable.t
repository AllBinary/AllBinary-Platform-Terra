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
-- jpackage org.allbinary.media.image.io
-- jclass IIOImageCacheable extends Object implements CacheableInterface
-- jfield IIOImageCacheable key iioImage
IIOImageCacheable__sinit = global(int64, 0)
terra IIOImageCacheable__clinit() : int64
    if (IIOImageCacheable__sinit ~= 0) then
        return 0
    end
    IIOImageCacheable__sinit = 1
    Object__clinit()
    return 0
end
terra IIOImageCacheable__initFields(this : int64) : int64
    return 0
end
terra IIOImageCacheable__init_1(this : int64, p_key : int64) : int64
    var l_key : int64 = p_key
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    IIOImageCacheable__initFields(this)
    IIOImageCacheable__uset_key(this, l_key)
    return 0
end
terra IIOImageCacheable__new_1(p_key : int64) : int64
    IIOImageCacheable__clinit()
    var this : int64 = jnew(jcid_IIOImageCacheable, jsize_IIOImageCacheable)
    IIOImageCacheable__init_1(this, p_key)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra IIOImageCacheable__m_getKey_0(this : int64) : int64
    do return IIOImageCacheable__uget_key(this) end
    return 0
end
terra IIOImageCacheable__m_setBufferedImage_1__pO(this : int64, p_bufferedImage : int64) : int64
    var l_bufferedImage : int64 = p_bufferedImage
    jm_setIioImage_1__hO(this, IIOImage__new_3(l_bufferedImage, 0, 0))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra IIOImageCacheable__m_getIioImage_0(this : int64) : int64
    do return IIOImageCacheable__uget_iioImage(this) end
    return 0
end
terra IIOImageCacheable__m_setIioImage_1__pO(this : int64, p_iioImage : int64) : int64
    var l_iioImage : int64 = p_iioImage
    IIOImageCacheable__uset_iioImage(this, l_iioImage)
    return 0
end
terra IIOImageCacheable__m_toString_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_classNameOf(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" Reusable IIOImage"))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

