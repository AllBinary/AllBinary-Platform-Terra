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
-- jpackage org.allbinary.logic.io.file.directory
-- jclass DirectoryBooleanFileVisitor extends Object implements VisitorInterface
DirectoryBooleanFileVisitor__sinit = global(int64, 0)
terra DirectoryBooleanFileVisitor__clinit() : int64
    if (DirectoryBooleanFileVisitor__sinit ~= 0) then
        return 0
    end
    DirectoryBooleanFileVisitor__sinit = 1
    Object__clinit()
    return 0
end
terra DirectoryBooleanFileVisitor__initFields(this : int64) : int64
    return 0
end
terra DirectoryBooleanFileVisitor__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DirectoryBooleanFileVisitor__initFields(this)
    return 0
end
terra DirectoryBooleanFileVisitor__new_0() : int64
    DirectoryBooleanFileVisitor__clinit()
    var this : int64 = jnew(jcid_DirectoryBooleanFileVisitor, jsize_DirectoryBooleanFileVisitor)
    DirectoryBooleanFileVisitor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DirectoryBooleanFileVisitor__m_visit_1__pO(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    do return jm_visit_1__hO(this, l_anyType) end
    return 0
end
terra DirectoryBooleanFileVisitor__m_visit_1__pO(this : int64, p_file : int64) : int64
    var l_file : int64 = p_file
    if jt(jm_isDirectory_0(l_file)) then
        return 1
    end
    do return 0 end
    return 0
end

