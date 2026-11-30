--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.image
-- jclass ImageFactory extends Object
ImageFactory__sinit = global(int64, 0)
ImageFactory__sv_instance = global(int64, 0)
terra ImageFactory__sget_instance() : int64
    ImageFactory__clinit()
    return ImageFactory__sv_instance
end
terra ImageFactory__sset_instance(v : int64) : int64
    ImageFactory__clinit()
    ImageFactory__sv_instance = v
    return v
end
terra ImageFactory__clinit() : int64
    if (ImageFactory__sinit ~= 0) then
        return 0
    end
    ImageFactory__sinit = 1
    Object__clinit()
    ImageFactory__sv_instance = ImageFactory__new_0()
    return 0
end
terra ImageFactory__initFields(this : int64) : int64
    return 0
end
terra ImageFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ImageFactory__initFields(this)
end
terra ImageFactory__new_0() : int64
    ImageFactory__clinit()
    var this : int64 = jnew(jcid_ImageFactory, jsize_ImageFactory)
    ImageFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageFactory__s_getInstance_0() : int64
    ImageFactory__clinit()
    do return ImageFactory__sget_instance() end
    return 0
end
terra ImageFactory__m_createImageUrl_1__pS(this : int64, p_url : int64) : int64
    var l_url : int64 = p_url
    do return Image__s_createImage_1(l_url) end
    return 0
end
terra ImageFactory__m_createImage_3__pSII(this : int64, p_caller : int64, p_width : int64, p_height : int64) : int64
    var l_caller : int64 = p_caller
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    do return jm_createImageWH_2__hII(MIDPUtil__s_getInstance_0(), l_width, l_height) end
    return 0
end
terra ImageFactory__m_createImageFromInputStream_2__pOO(this : int64, p_key : int64, p_inputStream : int64) : int64
    var l_key : int64 = p_key
    var l_inputStream : int64 = p_inputStream
    var l_image : int64 = jm_createImageFromInputStream_1__hO(MIDPUtil__s_getInstance_0(), l_inputStream)
    if (jexc ~= 0) then
        return 0
    end
    do return l_image end
    return 0
end
terra ImageFactory__m_createImageFromInputStream_1__pO(this : int64, p_inputStream : int64) : int64
    var l_inputStream : int64 = p_inputStream
    do return jm_createImageFromInputStream_1__hO(MIDPUtil__s_getInstance_0(), l_inputStream) end
    return 0
end

