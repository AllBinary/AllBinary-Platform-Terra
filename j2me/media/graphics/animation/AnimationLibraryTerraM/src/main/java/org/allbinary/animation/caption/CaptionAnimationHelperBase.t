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
-- jpackage org.allbinary.animation.caption
-- jclass CaptionAnimationHelperBase extends Animation
CaptionAnimationHelperBase__sinit = global(int64, 0)
CaptionAnimationHelperBase__sv_INSTANCE = global(int64, 0)
terra CaptionAnimationHelperBase__sget_INSTANCE() : int64
    CaptionAnimationHelperBase__clinit()
    return CaptionAnimationHelperBase__sv_INSTANCE
end
terra CaptionAnimationHelperBase__sset_INSTANCE(v : int64) : int64
    CaptionAnimationHelperBase__clinit()
    CaptionAnimationHelperBase__sv_INSTANCE = v
    return v
end
terra CaptionAnimationHelperBase__clinit() : int64
    if (CaptionAnimationHelperBase__sinit ~= 0) then
        return 0
    end
    CaptionAnimationHelperBase__sinit = 1
    Animation__clinit()
    CaptionAnimationHelperBase__sv_INSTANCE = CaptionAnimationHelperBase__new_0()
    return 0
end
terra CaptionAnimationHelperBase__initFields(this : int64) : int64
    return 0
end
terra CaptionAnimationHelperBase__init_0(this : int64) : int64
    Animation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return CaptionAnimationHelperBase__initFields(this)
end
terra CaptionAnimationHelperBase__new_0() : int64
    CaptionAnimationHelperBase__clinit()
    var this : int64 = jnew(jcid_CaptionAnimationHelperBase, jsize_CaptionAnimationHelperBase)
    CaptionAnimationHelperBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CaptionAnimationHelperBase__m_isShowing_0(this : int64) : int64
    do return 0 end
    return 0
end
terra CaptionAnimationHelperBase__m_tick_0(this : int64) : int64
    return 0
end
terra CaptionAnimationHelperBase__m_update_2__pSO(this : int64, p_message : int64, p_basicColor : int64) : int64
    var l_message : int64 = p_message
    var l_basicColor : int64 = p_basicColor
    return 0
end
terra CaptionAnimationHelperBase__m_paintXY_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    return 0
end

