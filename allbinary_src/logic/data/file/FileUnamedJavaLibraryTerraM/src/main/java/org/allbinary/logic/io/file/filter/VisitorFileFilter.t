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
-- jclass VisitorFileFilter extends Object implements FileFilter
-- jfield VisitorFileFilter booleanVisitorInterface
VisitorFileFilter__sinit = global(int64, 0)
terra VisitorFileFilter__clinit() : int64
    if (VisitorFileFilter__sinit ~= 0) then
        return 0
    end
    VisitorFileFilter__sinit = 1
    Object__clinit()
    return 0
end
terra VisitorFileFilter__initFields(this : int64) : int64
    return 0
end
terra VisitorFileFilter__init_1(this : int64, p_booleanVisitorInterface : int64) : int64
    var l_booleanVisitorInterface : int64 = p_booleanVisitorInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    VisitorFileFilter__initFields(this)
    VisitorFileFilter__uset_booleanVisitorInterface(this, l_booleanVisitorInterface)
    return 0
end
terra VisitorFileFilter__new_1(p_booleanVisitorInterface : int64) : int64
    VisitorFileFilter__clinit()
    var this : int64 = jnew(jcid_VisitorFileFilter, jsize_VisitorFileFilter)
    VisitorFileFilter__init_1(this, p_booleanVisitorInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra VisitorFileFilter__m_accept_1__pO(this : int64, p_file : int64) : int64
    var l_file : int64 = p_file
    var l_abFile : int64 = FileWrapperUtil__s_wrapFile_1__hO(l_file)
    if (jexc ~= 0) then
        return 0
    end
    var l_isFileAcceptable : int64 = jm_booleanValue_0((jm_visit_1__hO(VisitorFileFilter__uget_booleanVisitorInterface(this), l_abFile)))
    if (jexc ~= 0) then
        return 0
    end
    do return jb((jt(l_isFileAcceptable) or jt(jm_isDirectory_0(l_file)))) end
    return 0
end
terra VisitorFileFilter__m_accept_1__pO(this : int64, p_file : int64) : int64
    var l_file : int64 = p_file
    var l_isFileAcceptable : int64 = jm_booleanValue_0((jm_visit_1__hO(VisitorFileFilter__uget_booleanVisitorInterface(this), l_file)))
    if (jexc ~= 0) then
        return 0
    end
    do return jb((jt(l_isFileAcceptable) or jt(jm_isDirectory_0(l_file)))) end
    return 0
end

