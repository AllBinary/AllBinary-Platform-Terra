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
-- jclass BufferedImageInfo extends Object
-- jfield BufferedImageInfo width height type
BufferedImageInfo__sinit = global(int64, 0)
terra BufferedImageInfo__clinit() : int64
    if (BufferedImageInfo__sinit ~= 0) then
        return 0
    end
    BufferedImageInfo__sinit = 1
    Object__clinit()
    return 0
end
terra BufferedImageInfo__initFields(this : int64) : int64
    return 0
end
terra BufferedImageInfo__init_3(this : int64, p_width : int64, p_height : int64, p_type : int64) : int64
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_type : int64 = p_type
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BufferedImageInfo__initFields(this)
    BufferedImageInfo__uset_width(this, l_width)
    BufferedImageInfo__uset_height(this, l_height)
    BufferedImageInfo__uset_type(this, l_type)
    return 0
end
terra BufferedImageInfo__new_3(p_width : int64, p_height : int64, p_type : int64) : int64
    BufferedImageInfo__clinit()
    var this : int64 = jnew(jcid_BufferedImageInfo, jsize_BufferedImageInfo)
    BufferedImageInfo__init_3(this, p_width, p_height, p_type)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BufferedImageInfo__m_getWidth_0(this : int64) : int64
    do return BufferedImageInfo__uget_width(this) end
    return 0
end
terra BufferedImageInfo__m_setWidth_1__pI(this : int64, p_width : int64) : int64
    var l_width : int64 = p_width
    BufferedImageInfo__uset_width(this, l_width)
    return 0
end
terra BufferedImageInfo__m_getHeight_0(this : int64) : int64
    do return BufferedImageInfo__uget_height(this) end
    return 0
end
terra BufferedImageInfo__m_setHeight_1__pI(this : int64, p_height : int64) : int64
    var l_height : int64 = p_height
    BufferedImageInfo__uset_height(this, l_height)
    return 0
end
terra BufferedImageInfo__m_getType_0(this : int64) : int64
    do return BufferedImageInfo__uget_type(this) end
    return 0
end
terra BufferedImageInfo__m_setType_1__pI(this : int64, p_type : int64) : int64
    var l_type : int64 = p_type
    BufferedImageInfo__uset_type(this, l_type)
    return 0
end
terra BufferedImageInfo__m_toString_0(this : int64) : int64
    var l_commonLabels : int64 = CommonLabels__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("BufferedImageInfo -"))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jm_getWidth_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" Type: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jm_getType_0(this))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

