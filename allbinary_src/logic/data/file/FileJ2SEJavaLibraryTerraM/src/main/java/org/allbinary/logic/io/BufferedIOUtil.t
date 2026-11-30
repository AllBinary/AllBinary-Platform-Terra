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
-- jpackage org.allbinary.logic.io
-- jclass BufferedIOUtil extends Object
BufferedIOUtil__sinit = global(int64, 0)
terra BufferedIOUtil__clinit() : int64
    if (BufferedIOUtil__sinit ~= 0) then
        return 0
    end
    BufferedIOUtil__sinit = 1
    Object__clinit()
    return 0
end
terra BufferedIOUtil__initFields(this : int64) : int64
    return 0
end
terra BufferedIOUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return BufferedIOUtil__initFields(this)
end
terra BufferedIOUtil__new_0() : int64
    BufferedIOUtil__clinit()
    var this : int64 = jnew(jcid_BufferedIOUtil, jsize_BufferedIOUtil)
    BufferedIOUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BufferedIOUtil__s_copy_2__pOO(p_backupFile : int64, p_backupFileBak : int64) : int64
    BufferedIOUtil__clinit()
    var l_backupFile : int64 = p_backupFile
    var l_backupFileBak : int64 = p_backupFileBak
    var l_line : int64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_tmpOut : int64 = BufferedWriter__new_1(FileWriter__new_1(AbFileNativeUtil__s_get_1__hO(l_backupFileBak)))
    if (jexc ~= 0) then
        return 0
    end
    var l_tmpIn : int64 = BufferedReader__new_1(FileReader__new_1(AbFileNativeUtil__s_get_1__hO(l_backupFile)))
    if (jexc ~= 0) then
        return 0
    end
    while jt(jm_ready_0(l_tmpIn)) do
        l_line = jm_readLine_0(l_tmpIn)
        if (jexc ~= 0) then
            break
        end
        jm_write_3__hSII(l_tmpOut, l_line, 0, jm_length_0(l_line))
        if (jexc ~= 0) then
            break
        end
        jm_newLine_0(l_tmpOut)
        if (jexc ~= 0) then
            break
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_flush_0(l_tmpOut)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

