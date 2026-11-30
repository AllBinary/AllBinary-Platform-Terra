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
-- jpackage org.allbinary.emulator.device
-- jclass TrueTypeFontUtilBase extends Object
TrueTypeFontUtilBase__sinit = global(int64, 0)
terra TrueTypeFontUtilBase__clinit() : int64
    if (TrueTypeFontUtilBase__sinit ~= 0) then
        return 0
    end
    TrueTypeFontUtilBase__sinit = 1
    Object__clinit()
    return 0
end
terra TrueTypeFontUtilBase__initFields(this : int64) : int64
    return 0
end
terra TrueTypeFontUtilBase__init_1(this : int64, p_scale : int64) : int64
    var l_scale : int64 = p_scale
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TrueTypeFontUtilBase__initFields(this)
    return 0
end
terra TrueTypeFontUtilBase__new_1(p_scale : int64) : int64
    TrueTypeFontUtilBase__clinit()
    var this : int64 = jnew(jcid_TrueTypeFontUtilBase, jsize_TrueTypeFontUtilBase)
    TrueTypeFontUtilBase__init_1(this, p_scale)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TrueTypeFontUtilBase__m_getAsTextureSize_1__pI(this : int64, p_textureSize : int64) : int64
    var l_textureSize : int64 = p_textureSize
    do return ((-1)) end
    return 0
end
terra TrueTypeFontUtilBase__m_getCellSize_1__pI(this : int64, p_cellSize : int64) : int64
    var l_cellSize : int64 = p_cellSize
    do return ((-1)) end
    return 0
end

