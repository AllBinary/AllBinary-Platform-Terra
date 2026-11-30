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
-- jpackage org.allbinary.media.audio
-- jclass NullJ2SEControl extends Control
NullJ2SEControl__sinit = global(int64, 0)
terra NullJ2SEControl__clinit() : int64
    if (NullJ2SEControl__sinit ~= 0) then
        return 0
    end
    NullJ2SEControl__sinit = 1
    Control__clinit()
    return 0
end
terra NullJ2SEControl__initFields(this : int64) : int64
    return 0
end
terra NullJ2SEControl__init_1(this : int64, p_type : int64) : int64
    var l_type : int64 = p_type
    Control__init_1(this, l_type)
    if (jexc ~= 0) then
        return 0
    end
    NullJ2SEControl__initFields(this)
    return 0
end
terra NullJ2SEControl__new_1(p_type : int64) : int64
    NullJ2SEControl__clinit()
    var this : int64 = jnew(jcid_NullJ2SEControl, jsize_NullJ2SEControl)
    NullJ2SEControl__init_1(this, p_type)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

