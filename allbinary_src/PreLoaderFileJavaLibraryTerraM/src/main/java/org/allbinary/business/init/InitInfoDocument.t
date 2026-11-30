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
-- jpackage org.allbinary.business.init
-- jclass InitInfoDocument extends Object
-- jfield InitInfoDocument initInfoDocument
InitInfoDocument__sinit = global(int64, 0)
terra InitInfoDocument__clinit() : int64
    if (InitInfoDocument__sinit ~= 0) then
        return 0
    end
    InitInfoDocument__sinit = 1
    Object__clinit()
    return 0
end
terra InitInfoDocument__initFields(this : int64) : int64
    return 0
end
terra InitInfoDocument__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InitInfoDocument__initFields(this)
    return 0
end
terra InitInfoDocument__new_0() : int64
    InitInfoDocument__clinit()
    var this : int64 = jnew(jcid_InitInfoDocument, jsize_InitInfoDocument)
    InitInfoDocument__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

