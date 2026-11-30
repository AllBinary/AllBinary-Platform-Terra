--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2002 AllBinary 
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
-- jclass DirectoryFileVisitor extends Object implements VisitorInterface FileFilter
DirectoryFileVisitor__sinit = global(int64, 0)
terra DirectoryFileVisitor__clinit() : int64
    if (DirectoryFileVisitor__sinit ~= 0) then
        return 0
    end
    DirectoryFileVisitor__sinit = 1
    Object__clinit()
    return 0
end
terra DirectoryFileVisitor__initFields(this : int64) : int64
    return 0
end
terra DirectoryFileVisitor__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DirectoryFileVisitor__initFields(this)
    return 0
end
terra DirectoryFileVisitor__new_0() : int64
    DirectoryFileVisitor__clinit()
    var this : int64 = jnew(jcid_DirectoryFileVisitor, jsize_DirectoryFileVisitor)
    DirectoryFileVisitor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DirectoryFileVisitor__m_accept_1__pO(this : int64, p_arg0 : int64) : int64
    var l_arg0 : int64 = p_arg0
    do return jm_booleanValue_0((jm_visit_1__hO(this, l_arg0))) end
    return 0
end
terra DirectoryFileVisitor__m_visit_1__pO(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    var l_file : int64 = l_anyType
    var l_index : int64 = 1
    var l_aFile : int64 = jm_getParentFile_0(l_file)
    if (jexc ~= 0) then
        return 0
    end
    while jt(jb(((jasg(l_aFile, jm_getParentFile_0(l_aFile))) ~= 0))) do
        l_index = ji((l_index + 1))
    end
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jm_isDirectory_0(l_file)) and jt(jb((l_index < 5)))))) then
        return 1
    end
    do return 0 end
    return 0
end

