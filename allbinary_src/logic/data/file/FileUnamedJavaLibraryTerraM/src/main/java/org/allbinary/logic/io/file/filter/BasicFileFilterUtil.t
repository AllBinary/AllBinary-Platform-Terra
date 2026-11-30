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
-- jpackage org.allbinary.logic.io.file.filter
-- jclass BasicFileFilterUtil extends Object
BasicFileFilterUtil__sinit = global(int64, 0)
terra BasicFileFilterUtil__clinit() : int64
    if (BasicFileFilterUtil__sinit ~= 0) then
        return 0
    end
    BasicFileFilterUtil__sinit = 1
    Object__clinit()
    return 0
end
terra BasicFileFilterUtil__initFields(this : int64) : int64
    return 0
end
terra BasicFileFilterUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicFileFilterUtil__initFields(this)
    return 0
end
terra BasicFileFilterUtil__new_0() : int64
    BasicFileFilterUtil__clinit()
    var this : int64 = jnew(jcid_BasicFileFilterUtil, jsize_BasicFileFilterUtil)
    BasicFileFilterUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicFileFilterUtil__s_getInstance_1__pS(p_extension : int64) : int64
    BasicFileFilterUtil__clinit()
    var l_extension : int64 = p_extension
    var l_vector : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_vector, l_extension)
    if (jexc ~= 0) then
        return 0
    end
    var l_includeFileExtensionsBooleanFileVisitor : int64 = IncludeFileExtensionsBooleanFileVisitor__new_1(l_vector)
    if (jexc ~= 0) then
        return 0
    end
    do return VisitorFileFilter__new_1(l_includeFileExtensionsBooleanFileVisitor) end
    return 0
end

