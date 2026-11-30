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
-- jclass FileLockUtil extends Object
-- jfield FileLockUtil logUtil
FileLockUtil__sinit = global(int64, 0)
FileLockUtil__sv_instance = global(int64, 0)
terra FileLockUtil__sget_instance() : int64
    FileLockUtil__clinit()
    return FileLockUtil__sv_instance
end
terra FileLockUtil__sset_instance(v : int64) : int64
    FileLockUtil__clinit()
    FileLockUtil__sv_instance = v
    return v
end
terra FileLockUtil__clinit() : int64
    if (FileLockUtil__sinit ~= 0) then
        return 0
    end
    FileLockUtil__sinit = 1
    Object__clinit()
    FileLockUtil__sv_instance = FileLockUtil__new_0()
    return 0
end
terra FileLockUtil__initFields(this : int64) : int64
    FileLockUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FileLockUtil__s_getInstance_0() : int64
    FileLockUtil__clinit()
    do return FileLockUtil__sget_instance() end
    return 0
end
terra FileLockUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    FileLockUtil__initFields(this)
    return 0
end
terra FileLockUtil__new_0() : int64
    FileLockUtil__clinit()
    var this : int64 = jnew(jcid_FileLockUtil, jsize_FileLockUtil)
    FileLockUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra FileLockUtil__m_getAll_2__pOZ(this : int64, p_vector : int64, p_isReturnOnFailure : int64) : int64
    var l_vector : int64 = p_vector
    var l_isReturnOnFailure : int64 = p_isReturnOnFailure
    var l_fileLockVector : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_vector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N69532 : bool = true
        while true do
            if (not jfirst_N69532) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69532 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_file : int64 = jm_get_1__hI(l_vector, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_fileLock : int64 = jm_getLock_1__hO(this, l_file)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_fileLock ~= 0))) then
                jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_concat(jr_str("File Lock Obtained: "), jm_getAbsolutePath_0(l_file)), this, jr_str("getAll"))
                if (jexc ~= 0) then
                    break
                end
                jm_add_1__hO(l_fileLockVector, l_fileLock)
                if (jexc ~= 0) then
                    break
                end
            elseif jt(l_isReturnOnFailure) then
                jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_concat(jr_str("Total Locks Obtained: "), jr_strOfLong(jm_size_0(l_fileLockVector))), this, jr_str("getAll"))
                if (jexc ~= 0) then
                    break
                end
                return l_fileLockVector
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_concat(jr_str("Total Locks Obtained: "), jr_strOfLong(jm_size_0(l_fileLockVector))), this, jr_str("getAll"))
    if (jexc ~= 0) then
        return 0
    end
    do return l_fileLockVector end
    return 0
end
terra FileLockUtil__m_getAllPossible_1__pO(this : int64, p_vector : int64) : int64
    var l_vector : int64 = p_vector
    do return jm_getAll_2__hOZ(this, l_vector, 0) end
    return 0
end
terra FileLockUtil__m_getAllOrNone_1__pO(this : int64, p_vector : int64) : int64
    var l_vector : int64 = p_vector
    var l_fileLockVector : int64 = jm_getAll_2__hOZ(this, l_vector, 1)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_size_0(l_vector) ~= jm_size_0(l_fileLockVector)))) then
        return BasicArrayListD__new_0()
    else
        return l_fileLockVector
    end
    return 0
end
terra FileLockUtil__m_getLock_1__pO(this : int64, p_file : int64) : int64
    var l_file : int64 = p_file
    while true do
        do return jm_getLock_1__hU(this, AbFileOutputStream__s_createFromAbFileAppend_2__hOZ(l_file, 1)) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(FileLockUtil__uget_logUtil(this), jr_str("Exception returns null"), this, jr_str("getLock"), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return 0
    end
    do
        var jsave_N70358 : int64 = jexc
        jexc = 0
        if (jexc == 0) then
            jexc = jsave_N70358
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FileLockUtil__m_getLock_1__pO(this : int64, p_fileOutputStream : int64) : int64
    var l_fileOutputStream : int64 = p_fileOutputStream
    while true do
        var l_fileLock : int64 = jm_getLock_1__hU(this, jm_getChannel_0(l_fileOutputStream))
        if (jexc ~= 0) then
            break
        end
        do return l_fileLock end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(FileLockUtil__uget_logUtil(this), jr_str("Exception returns null"), this, jr_str("getLock"), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return 0
    end
    do
        var jsave_N70565 : int64 = jexc
        jexc = 0
        jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_str("Finally - Closing FileOutputStream"), this, jr_str("getLock"))
        if (jexc ~= 0) then
            return 0
        end
        jm_close_1__hO(StreamUtil__s_getInstance_0(), l_fileOutputStream)
        if (jexc ~= 0) then
            return 0
        end
        if (jexc == 0) then
            jexc = jsave_N70565
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FileLockUtil__m_getLock_1__pO(this : int64, p_fileChannel : int64) : int64
    var l_fileChannel : int64 = p_fileChannel
    while true do
        var l_fileLock : int64 = jm_tryLock_0(l_fileChannel)
        if (jexc ~= 0) then
            break
        end
        do return l_fileLock end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(FileLockUtil__uget_logUtil(this), jr_str("Exception returns null"), this, jr_str("getLock"), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return 0
    end
    do
        var jsave_N70872 : int64 = jexc
        jexc = 0
        jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_str("Finally - Closing FileChannel"), this, jr_str("getLock"))
        if (jexc ~= 0) then
            return 0
        end
        jm_close_0(l_fileChannel)
        if (jexc ~= 0) then
            return 0
        end
        if (jexc == 0) then
            jexc = jsave_N70872
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

