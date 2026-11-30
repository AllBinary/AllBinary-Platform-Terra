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
-- jpackage org.allbinary
-- jclass AvianUtil extends Object
AvianUtil__sinit = global(int64, 0)
terra AvianUtil__clinit() : int64
    if (AvianUtil__sinit ~= 0) then
        return 0
    end
    AvianUtil__sinit = 1
    Object__clinit()
    return 0
end
terra AvianUtil__initFields(this : int64) : int64
    return 0
end
terra AvianUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AvianUtil__initFields(this)
end
terra AvianUtil__new_0() : int64
    AvianUtil__clinit()
    var this : int64 = jnew(jcid_AvianUtil, jsize_AvianUtil)
    AvianUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AvianUtil__s_isAvian_0() : int64
    AvianUtil__clinit()
    do return 0 end
    return 0
end

