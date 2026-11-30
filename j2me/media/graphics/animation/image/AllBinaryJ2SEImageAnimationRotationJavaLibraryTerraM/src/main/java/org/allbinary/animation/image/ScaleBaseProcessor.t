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
-- jclass ScaleBaseProcessor extends Object
ScaleBaseProcessor__sinit = global(int64, 0)
ScaleBaseProcessor__sv_instance = global(int64, 0)
terra ScaleBaseProcessor__sget_instance() : int64
    ScaleBaseProcessor__clinit()
    return ScaleBaseProcessor__sv_instance
end
terra ScaleBaseProcessor__sset_instance(v : int64) : int64
    ScaleBaseProcessor__clinit()
    ScaleBaseProcessor__sv_instance = v
    return v
end
terra ScaleBaseProcessor__clinit() : int64
    if (ScaleBaseProcessor__sinit ~= 0) then
        return 0
    end
    ScaleBaseProcessor__sinit = 1
    Object__clinit()
    ScaleBaseProcessor__sv_instance = ScaleBaseProcessor__new_0()
    return 0
end
terra ScaleBaseProcessor__initFields(this : int64) : int64
    return 0
end
terra ScaleBaseProcessor__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ScaleBaseProcessor__initFields(this)
end
terra ScaleBaseProcessor__new_0() : int64
    ScaleBaseProcessor__clinit()
    var this : int64 = jnew(jcid_ScaleBaseProcessor, jsize_ScaleBaseProcessor)
    ScaleBaseProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ScaleBaseProcessor__s_getInstance_0() : int64
    ScaleBaseProcessor__clinit()
    do return ScaleBaseProcessor__sget_instance() end
    return 0
end
terra ScaleBaseProcessor__m_update_8__pOAAIDDDD(this : int64, p_originalImage : int64, p_originalImageArray : int64, p_imageToShowArray : int64, p_index : int64, p_scaleX : int64, p_scaleY : int64, p_maxScaleX : int64, p_maxScaleY : int64) : int64
    var l_originalImage : int64 = p_originalImage
    var l_originalImageArray : int64 = p_originalImageArray
    var l_imageToShowArray : int64 = p_imageToShowArray
    var l_index : int64 = p_index
    var l_scaleX : int64 = p_scaleX
    var l_scaleY : int64 = p_scaleY
    var l_maxScaleX : int64 = p_maxScaleX
    var l_maxScaleY : int64 = p_maxScaleY
    return 0
end

