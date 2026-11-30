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
-- jpackage org.allbinary.logic.io.file
-- jclass FilePathData extends Object
-- jfield FilePathData SEPARATORCHAR PATH_START
FilePathData__sinit = global(int64, 0)
FilePathData__sv_instance = global(int64, 0)
terra FilePathData__sget_instance() : int64
    FilePathData__clinit()
    return FilePathData__sv_instance
end
terra FilePathData__sset_instance(v : int64) : int64
    FilePathData__clinit()
    FilePathData__sv_instance = v
    return v
end
terra FilePathData__clinit() : int64
    if (FilePathData__sinit ~= 0) then
        return 0
    end
    FilePathData__sinit = 1
    Object__clinit()
    FilePathData__sv_instance = FilePathData__new_0()
    return 0
end
terra FilePathData__initFields(this : int64) : int64
    FilePathData__uset_SEPARATORCHAR(this, File__sget_separatorChar())
    if (jexc ~= 0) then
        return 0
    end
    FilePathData__uset_PATH_START(this, File__sget_separator())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FilePathData__s_getInstance_0() : int64
    FilePathData__clinit()
    do return FilePathData__sget_instance() end
    return 0
end
terra FilePathData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    FilePathData__initFields(this)
    if jt(jb((File__sget_separatorChar() == 92))) then
        FilePathData__uset_PATH_START(this, jr_concat(File__sget_separator(), File__sget_separator()))
    end
    return 0
end
terra FilePathData__new_0() : int64
    FilePathData__clinit()
    var this : int64 = jnew(jcid_FilePathData, jsize_FilePathData)
    FilePathData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

