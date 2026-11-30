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
-- jpackage org.allbinary.graphics.color
-- jclass ColorChangeEvent extends AllBinaryEventObject
-- jfield ColorChangeEvent basicColor
ColorChangeEvent__sinit = global(int64, 0)
terra ColorChangeEvent__clinit() : int64
    if (ColorChangeEvent__sinit ~= 0) then
        return 0
    end
    ColorChangeEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
end
terra ColorChangeEvent__initFields(this : int64) : int64
    ColorChangeEvent__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ColorChangeEvent__init_1(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    AllBinaryEventObject__init_1(this, l_anyType)
    if (jexc ~= 0) then
        return 0
    end
    ColorChangeEvent__initFields(this)
    return 0
end
terra ColorChangeEvent__new_1(p_anyType : int64) : int64
    ColorChangeEvent__clinit()
    var this : int64 = jnew(jcid_ColorChangeEvent, jsize_ColorChangeEvent)
    ColorChangeEvent__init_1(this, p_anyType)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ColorChangeEvent__m_setBasicColorP_1__pO(this : int64, p_basicColor : int64) : int64
    var l_basicColor : int64 = p_basicColor
    ColorChangeEvent__uset_basicColor(this, l_basicColor)
    return 0
end
terra ColorChangeEvent__m_getBasicColorP_0(this : int64) : int64
    do return ColorChangeEvent__uget_basicColor(this) end
    return 0
end

