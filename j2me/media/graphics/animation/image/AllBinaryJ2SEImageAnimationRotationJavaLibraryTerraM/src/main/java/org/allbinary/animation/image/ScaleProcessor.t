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
-- jclass ScaleProcessor extends ScaleBaseProcessor
-- jfield ScaleProcessor logUtil commonStrings imageScaleUtil
ScaleProcessor__sinit = global(int64, 0)
ScaleProcessor__sv_instanceC = global(int64, 0)
terra ScaleProcessor__sget_instanceC() : int64
    ScaleProcessor__clinit()
    return ScaleProcessor__sv_instanceC
end
terra ScaleProcessor__sset_instanceC(v : int64) : int64
    ScaleProcessor__clinit()
    ScaleProcessor__sv_instanceC = v
    return v
end
terra ScaleProcessor__clinit() : int64
    if (ScaleProcessor__sinit ~= 0) then
        return 0
    end
    ScaleProcessor__sinit = 1
    ScaleBaseProcessor__clinit()
    ScaleProcessor__sv_instanceC = ScaleProcessor__new_0()
    return 0
end
terra ScaleProcessor__initFields(this : int64) : int64
    ScaleProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ScaleProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ScaleProcessor__uset_imageScaleUtil(this, ImageScaleUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ScaleProcessor__init_0(this : int64) : int64
    ScaleBaseProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ScaleProcessor__initFields(this)
end
terra ScaleProcessor__new_0() : int64
    ScaleProcessor__clinit()
    var this : int64 = jnew(jcid_ScaleProcessor, jsize_ScaleProcessor)
    ScaleProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ScaleProcessor__s_getInstance_0() : int64
    ScaleProcessor__clinit()
    do return ScaleProcessor__sget_instanceC() end
    return 0
end
terra ScaleProcessor__m_update_8__pOAAIDDDD(this : int64, p_originalImage : int64, p_originalImageArray : int64, p_ximageToShowArray : int64, p_unused : int64, p_scaleX : int64, p_scaleY : int64, p_maxScaleX : int64, p_maxScaleY : int64) : int64
    var l_originalImage : int64 = p_originalImage
    var l_originalImageArray : int64 = p_originalImageArray
    var l_ximageToShowArray : int64 = p_ximageToShowArray
    var l_unused : int64 = p_unused
    var l_scaleX : int64 = p_scaleX
    var l_scaleY : int64 = p_scaleY
    var l_maxScaleX : int64 = p_maxScaleX
    var l_maxScaleY : int64 = p_maxScaleY
    while true do
        jm_scale2_8__hOAAIDDDD(ScaleProcessor__uget_imageScaleUtil(this), l_originalImage, l_originalImageArray, l_ximageToShowArray, l_unused, l_scaleX, l_scaleY, l_maxScaleX, l_maxScaleY)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(ScaleProcessor__uget_logUtil(this), jgetf_EXCEPTION(ScaleProcessor__uget_commonStrings(this)), this, jgetf_UPDATE(ScaleProcessor__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

