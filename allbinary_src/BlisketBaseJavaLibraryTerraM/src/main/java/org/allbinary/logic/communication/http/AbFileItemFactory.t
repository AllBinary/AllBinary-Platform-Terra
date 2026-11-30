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
-- jpackage org.allbinary.logic.communication.http
-- jclass AbFileItemFactory extends DefaultFileItemFactory
AbFileItemFactory__sinit = global(int64, 0)
terra AbFileItemFactory__clinit() : int64
    if (AbFileItemFactory__sinit ~= 0) then
        return 0
    end
    AbFileItemFactory__sinit = 1
    DefaultFileItemFactory__clinit()
    return 0
end
terra AbFileItemFactory__initFields(this : int64) : int64
    return 0
end
terra AbFileItemFactory__init_0(this : int64) : int64
    DefaultFileItemFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AbFileItemFactory__initFields(this)
    return 0
end
terra AbFileItemFactory__new_0() : int64
    AbFileItemFactory__clinit()
    var this : int64 = jnew(jcid_AbFileItemFactory, jsize_AbFileItemFactory)
    AbFileItemFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

