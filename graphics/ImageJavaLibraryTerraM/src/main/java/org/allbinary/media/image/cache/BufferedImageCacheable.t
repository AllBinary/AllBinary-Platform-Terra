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
-- jpackage org.allbinary.media.image.cache
-- jclass BufferedImageCacheable extends Object implements CacheableInterface
-- jfield BufferedImageCacheable key bufferedImage
BufferedImageCacheable__sinit = global(int64, 0)
terra BufferedImageCacheable__clinit() : int64
    if (BufferedImageCacheable__sinit ~= 0) then
        return 0
    end
    BufferedImageCacheable__sinit = 1
    Object__clinit()
    return 0
end
terra BufferedImageCacheable__initFields(this : int64) : int64
    return 0
end
terra BufferedImageCacheable__init_1(this : int64, p_key : int64) : int64
    var l_key : int64 = p_key
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BufferedImageCacheable__initFields(this)
    BufferedImageCacheable__uset_key(this, l_key)
    jm_setBufferedImage_1__hO(this, BufferedImage__new_3(jm_getWidth_0(l_key), jm_getHeight_0(l_key), jm_getType_0(l_key)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BufferedImageCacheable__new_1(p_key : int64) : int64
    BufferedImageCacheable__clinit()
    var this : int64 = jnew(jcid_BufferedImageCacheable, jsize_BufferedImageCacheable)
    BufferedImageCacheable__init_1(this, p_key)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BufferedImageCacheable__m_getKey_0(this : int64) : int64
    do return BufferedImageCacheable__uget_key(this) end
    return 0
end
terra BufferedImageCacheable__m_getBufferedImage_0(this : int64) : int64
    do return BufferedImageCacheable__uget_bufferedImage(this) end
    return 0
end
terra BufferedImageCacheable__m_setBufferedImage_1__pO(this : int64, p_bufferedImage : int64) : int64
    var l_bufferedImage : int64 = p_bufferedImage
    BufferedImageCacheable__uset_bufferedImage(this, l_bufferedImage)
    return 0
end
terra BufferedImageCacheable__m_toString_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_classNameOf(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getKey_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

