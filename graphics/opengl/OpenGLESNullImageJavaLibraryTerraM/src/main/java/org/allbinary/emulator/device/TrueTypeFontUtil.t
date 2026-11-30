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
-- jpackage org.allbinary.emulator.device
-- jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
-- jfield TrueTypeFontUtil fontImage
TrueTypeFontUtil__sinit = global(int64, 0)
TrueTypeFontUtil__sv_instance = global(int64, 0)
terra TrueTypeFontUtil__sget_instance() : int64
    TrueTypeFontUtil__clinit()
    return TrueTypeFontUtil__sv_instance
end
terra TrueTypeFontUtil__sset_instance(v : int64) : int64
    TrueTypeFontUtil__clinit()
    TrueTypeFontUtil__sv_instance = v
    return v
end
terra TrueTypeFontUtil__clinit() : int64
    if (TrueTypeFontUtil__sinit ~= 0) then
        return 0
    end
    TrueTypeFontUtil__sinit = 1
    TrueTypeFontUtilBase__clinit()
    TrueTypeFontUtil__sv_instance = TrueTypeFontUtil__new_0()
    return 0
end
terra TrueTypeFontUtil__initFields(this : int64) : int64
    TrueTypeFontUtil__uset_fontImage(this, OpenGLESImage__sget_NULL_OPENGL_IMAGE())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TrueTypeFontUtil__s_getInstance_0() : int64
    TrueTypeFontUtil__clinit()
    do return TrueTypeFontUtil__sget_instance() end
    return 0
end
terra TrueTypeFontUtil__init_0(this : int64) : int64
    TrueTypeFontUtilBase__init_1(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    TrueTypeFontUtil__initFields(this)
    return 0
end
terra TrueTypeFontUtil__new_0() : int64
    TrueTypeFontUtil__clinit()
    var this : int64 = jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil)
    TrueTypeFontUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TrueTypeFontUtil__m_getAsTextureSize_1__pI(this : int64, p_textureSize : int64) : int64
    var l_textureSize : int64 = p_textureSize
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TrueTypeFontUtil__m_getCellSize_1__pI(this : int64, p_cellSize : int64) : int64
    var l_cellSize : int64 = p_cellSize
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TrueTypeFontUtil__m_getFontBitmap_4__pSIIO(this : int64, p_filename : int64, p_fontSize : int64, p_cellSize : int64, p_basicColor : int64) : int64
    var l_filename : int64 = p_filename
    var l_fontSize : int64 = p_fontSize
    var l_cellSize : int64 = p_cellSize
    var l_basicColor : int64 = p_basicColor
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TrueTypeFontUtil__m_saveFontAtlasAsFile_0(this : int64) : int64
    return 0
end
terra TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO(this : int64, p_gl : int64, p_filename : int64, p_cellSize : int64, p_basicColor : int64) : int64
    var l_gl : int64 = p_gl
    var l_filename : int64 = p_filename
    var l_cellSize : int64 = p_cellSize
    var l_basicColor : int64 = p_basicColor
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TrueTypeFontUtil__m_getFontWidths_2__pSI(this : int64, p_filename : int64, p_fontSize : int64) : int64
    var l_filename : int64 = p_filename
    var l_fontSize : int64 = p_fontSize
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

