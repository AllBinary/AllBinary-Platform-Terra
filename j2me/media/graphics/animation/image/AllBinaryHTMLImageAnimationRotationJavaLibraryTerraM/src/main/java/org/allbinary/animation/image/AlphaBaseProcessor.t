--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.animation.image
-- jclass AlphaBaseProcessor extends Object
AlphaBaseProcessor__sinit = global(int64, 0)
AlphaBaseProcessor__sv_instance = global(int64, 0)
terra AlphaBaseProcessor__sget_instance() : int64
    AlphaBaseProcessor__clinit()
    return AlphaBaseProcessor__sv_instance
end
terra AlphaBaseProcessor__sset_instance(v : int64) : int64
    AlphaBaseProcessor__clinit()
    AlphaBaseProcessor__sv_instance = v
    return v
end
terra AlphaBaseProcessor__clinit() : int64
    if (AlphaBaseProcessor__sinit ~= 0) then
        return 0
    end
    AlphaBaseProcessor__sinit = 1
    Object__clinit()
    AlphaBaseProcessor__sv_instance = AlphaBaseProcessor__new_0()
    return 0
end
terra AlphaBaseProcessor__initFields(this : int64) : int64
    return 0
end
terra AlphaBaseProcessor__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AlphaBaseProcessor__initFields(this)
end
terra AlphaBaseProcessor__new_0() : int64
    AlphaBaseProcessor__clinit()
    var this : int64 = jnew(jcid_AlphaBaseProcessor, jsize_AlphaBaseProcessor)
    AlphaBaseProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AlphaBaseProcessor__s_getInstance_0() : int64
    AlphaBaseProcessor__clinit()
    do return AlphaBaseProcessor__sget_instance() end
    return 0
end
terra AlphaBaseProcessor__m_setAlpha_4__pOOOI(this : int64, p_imageModifierUtil : int64, p_originalImage : int64, p_imageToShow : int64, p_alpha : int64) : int64
    var l_imageModifierUtil : int64 = p_imageModifierUtil
    var l_originalImage : int64 = p_originalImage
    var l_imageToShow : int64 = p_imageToShow
    var l_alpha : int64 = p_alpha
    return 0
end

