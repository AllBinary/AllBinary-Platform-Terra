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
-- jclass BufferedImageFrameCacheable extends Object implements CacheableInterface
-- jfield BufferedImageFrameCacheable frame bufferedImage
BufferedImageFrameCacheable__sinit = global(int64, 0)
terra BufferedImageFrameCacheable__clinit() : int64
    if (BufferedImageFrameCacheable__sinit ~= 0) then
        return 0
    end
    BufferedImageFrameCacheable__sinit = 1
    Object__clinit()
    return 0
end
terra BufferedImageFrameCacheable__initFields(this : int64) : int64
    return 0
end
terra BufferedImageFrameCacheable__init_2(this : int64, p_bufferedImage : int64, p_frame : int64) : int64
    var l_bufferedImage : int64 = p_bufferedImage
    var l_frame : int64 = p_frame
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BufferedImageFrameCacheable__initFields(this)
    BufferedImageFrameCacheable__uset_frame(this, l_frame)
    jm_setBufferedImage_1__hO(this, l_bufferedImage)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BufferedImageFrameCacheable__new_2(p_bufferedImage : int64, p_frame : int64) : int64
    BufferedImageFrameCacheable__clinit()
    var this : int64 = jnew(jcid_BufferedImageFrameCacheable, jsize_BufferedImageFrameCacheable)
    BufferedImageFrameCacheable__init_2(this, p_bufferedImage, p_frame)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BufferedImageFrameCacheable__m_getKey_0(this : int64) : int64
    do return BufferedImageFrameCacheable__uget_frame(this) end
    return 0
end
terra BufferedImageFrameCacheable__m_getBufferedImage_0(this : int64) : int64
    do return BufferedImageFrameCacheable__uget_bufferedImage(this) end
    return 0
end
terra BufferedImageFrameCacheable__m_setBufferedImage_1__pO(this : int64, p_bufferedImage : int64) : int64
    var l_bufferedImage : int64 = p_bufferedImage
    BufferedImageFrameCacheable__uset_bufferedImage(this, l_bufferedImage)
    return 0
end
terra BufferedImageFrameCacheable__m_getFrame_0(this : int64) : int64
    do return BufferedImageFrameCacheable__uget_frame(this) end
    return 0
end
terra BufferedImageFrameCacheable__m_setFrame_1__pO(this : int64, p_frame : int64) : int64
    var l_frame : int64 = p_frame
    BufferedImageFrameCacheable__uset_frame(this, l_frame)
    return 0
end
terra BufferedImageFrameCacheable__m_toString_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_classNameOf(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" Frame: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendlong_1__hO(l_stringBuffer, jm_getFrame_0(this))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

