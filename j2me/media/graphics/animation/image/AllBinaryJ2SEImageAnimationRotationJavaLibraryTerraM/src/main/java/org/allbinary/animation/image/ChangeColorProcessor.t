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
-- jclass ChangeColorProcessor extends ModifierBaseProcessor
ChangeColorProcessor__sinit = global(int64, 0)
ChangeColorProcessor__sv_instanceC = global(int64, 0)
terra ChangeColorProcessor__sget_instanceC() : int64
    ChangeColorProcessor__clinit()
    return ChangeColorProcessor__sv_instanceC
end
terra ChangeColorProcessor__sset_instanceC(v : int64) : int64
    ChangeColorProcessor__clinit()
    ChangeColorProcessor__sv_instanceC = v
    return v
end
terra ChangeColorProcessor__clinit() : int64
    if (ChangeColorProcessor__sinit ~= 0) then
        return 0
    end
    ChangeColorProcessor__sinit = 1
    ModifierBaseProcessor__clinit()
    ChangeColorProcessor__sv_instanceC = ChangeColorProcessor__new_0()
    return 0
end
terra ChangeColorProcessor__initFields(this : int64) : int64
    return 0
end
terra ChangeColorProcessor__init_0(this : int64) : int64
    ModifierBaseProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ChangeColorProcessor__initFields(this)
end
terra ChangeColorProcessor__new_0() : int64
    ChangeColorProcessor__clinit()
    var this : int64 = jnew(jcid_ChangeColorProcessor, jsize_ChangeColorProcessor)
    ChangeColorProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ChangeColorProcessor__s_getInstance_0() : int64
    ChangeColorProcessor__clinit()
    do return ChangeColorProcessor__sget_instanceC() end
    return 0
end
terra ChangeColorProcessor__m_updateColor_5__pOOOIO(this : int64, p_imageModifierUtil : int64, p_originalImage : int64, p_imageToShow : int64, p_index : int64, p_basicColor : int64) : int64
    var l_imageModifierUtil : int64 = p_imageModifierUtil
    var l_originalImage : int64 = p_originalImage
    var l_imageToShow : int64 = p_imageToShow
    var l_index : int64 = p_index
    var l_basicColor : int64 = p_basicColor
    jm_changeColor_4__hOOIO(l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

