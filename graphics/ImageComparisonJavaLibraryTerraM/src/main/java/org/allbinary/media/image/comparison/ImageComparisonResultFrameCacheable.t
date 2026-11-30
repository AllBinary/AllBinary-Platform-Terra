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
-- jpackage org.allbinary.media.image.comparison
-- jclass ImageComparisonResultFrameCacheable extends Object implements CacheableInterface
-- jfield ImageComparisonResultFrameCacheable frame imageComparisonResult
ImageComparisonResultFrameCacheable__sinit = global(int64, 0)
terra ImageComparisonResultFrameCacheable__clinit() : int64
    if (ImageComparisonResultFrameCacheable__sinit ~= 0) then
        return 0
    end
    ImageComparisonResultFrameCacheable__sinit = 1
    Object__clinit()
    return 0
end
terra ImageComparisonResultFrameCacheable__initFields(this : int64) : int64
    return 0
end
terra ImageComparisonResultFrameCacheable__init_2(this : int64, p_imageComparisonResult : int64, p_frame : int64) : int64
    var l_imageComparisonResult : int64 = p_imageComparisonResult
    var l_frame : int64 = p_frame
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ImageComparisonResultFrameCacheable__initFields(this)
    jm_setImageComparisonResult_1__hO(this, l_imageComparisonResult)
    if (jexc ~= 0) then
        return 0
    end
    ImageComparisonResultFrameCacheable__uset_frame(this, l_frame)
    return 0
end
terra ImageComparisonResultFrameCacheable__new_2(p_imageComparisonResult : int64, p_frame : int64) : int64
    ImageComparisonResultFrameCacheable__clinit()
    var this : int64 = jnew(jcid_ImageComparisonResultFrameCacheable, jsize_ImageComparisonResultFrameCacheable)
    ImageComparisonResultFrameCacheable__init_2(this, p_imageComparisonResult, p_frame)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageComparisonResultFrameCacheable__m_getKey_0(this : int64) : int64
    do return ImageComparisonResultFrameCacheable__uget_frame(this) end
    return 0
end
terra ImageComparisonResultFrameCacheable__m_getFrame_0(this : int64) : int64
    do return ImageComparisonResultFrameCacheable__uget_frame(this) end
    return 0
end
terra ImageComparisonResultFrameCacheable__m_setFrame_1__pO(this : int64, p_frame : int64) : int64
    var l_frame : int64 = p_frame
    ImageComparisonResultFrameCacheable__uset_frame(this, l_frame)
    return 0
end
terra ImageComparisonResultFrameCacheable__m_getImageComparisonResult_0(this : int64) : int64
    do return ImageComparisonResultFrameCacheable__uget_imageComparisonResult(this) end
    return 0
end
terra ImageComparisonResultFrameCacheable__m_setImageComparisonResult_1__pO(this : int64, p_imageComparisonResult : int64) : int64
    var l_imageComparisonResult : int64 = p_imageComparisonResult
    ImageComparisonResultFrameCacheable__uset_imageComparisonResult(this, l_imageComparisonResult)
    return 0
end
terra ImageComparisonResultFrameCacheable__m_toString_0(this : int64) : int64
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

