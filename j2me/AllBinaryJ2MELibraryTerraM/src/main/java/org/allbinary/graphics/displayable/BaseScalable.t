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
-- jpackage org.allbinary.graphics.displayable
-- jclass BaseScalable extends Object implements ScalableListener
BaseScalable__sinit = global(int64, 0)
terra BaseScalable__clinit() : int64
    if (BaseScalable__sinit ~= 0) then
        return 0
    end
    BaseScalable__sinit = 1
    Object__clinit()
    return 0
end
terra BaseScalable__initFields(this : int64) : int64
    return 0
end
terra BaseScalable__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return BaseScalable__initFields(this)
end
terra BaseScalable__new_0() : int64
    BaseScalable__clinit()
    var this : int64 = jnew(jcid_BaseScalable, jsize_BaseScalable)
    BaseScalable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BaseScalable__m_getRatio_1__pD(this : int64, p_ratio : int64) : int64
    var l_ratio : int64 = p_ratio
    do return jd(1.0) end
    return 0
end
terra BaseScalable__m_getLeft_1__pI(this : int64, p_xOffset : int64) : int64
    var l_xOffset : int64 = p_xOffset
    do return ((-1)) end
    return 0
end
terra BaseScalable__m_getTop_1__pI(this : int64, p_yOffset : int64) : int64
    var l_yOffset : int64 = p_yOffset
    do return ((-1)) end
    return 0
end
terra BaseScalable__m_scale_1__pD(this : int64, p_ratio : int64) : int64
    var l_ratio : int64 = p_ratio
    return 0
end

