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
-- jclass FileWrapperUtil extends Object
FileWrapperUtil__sinit = global(int64, 0)
terra FileWrapperUtil__clinit() : int64
    if (FileWrapperUtil__sinit ~= 0) then
        return 0
    end
    FileWrapperUtil__sinit = 1
    Object__clinit()
    return 0
end
terra FileWrapperUtil__initFields(this : int64) : int64
    return 0
end
terra FileWrapperUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return FileWrapperUtil__initFields(this)
end
terra FileWrapperUtil__new_0() : int64
    FileWrapperUtil__clinit()
    var this : int64 = jnew(jcid_FileWrapperUtil, jsize_FileWrapperUtil)
    FileWrapperUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra FileWrapperUtil__s_wrapFiles_1__pA(p_files : int64) : int64
    FileWrapperUtil__clinit()
    var l_files : int64 = p_files
    while true do
        var l_abFileArray : int64 = jr_newArray(jr_alen(l_files))
        if (jexc ~= 0) then
            break
        end
        do
            var l_index : int64 = ji((jr_alen(l_files) - 1))
            var jfirst_N67319 : bool = true
            while true do
                if (not jfirst_N67319) then
                    l_index = ji((l_index - 1))
                end
                jfirst_N67319 = false
                if (not jt(jb((l_index >= 0)))) then
                    break
                end
                jr_aset(l_abFileArray, l_index, AbFile__new_1(jr_aget(l_files, l_index)))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        do return l_abFileArray end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        PreLogUtil__s_putSE_4__hSSSU(jr_str("Exception Wrapping Files"), jr_str("FileWrapperUtil"), jr_str("wrapFiles"), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return jr_newArray(0)
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FileWrapperUtil__s_wrapFile_1__pO(p_file : int64) : int64
    FileWrapperUtil__clinit()
    var l_file : int64 = p_file
    while true do
        do return AbFile__new_1(l_file) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        PreLogUtil__s_putSE_4__hSSSU(jr_str("Exception Wrapping File"), jr_str("FileWrapperUtil"), jr_str("wrapFile"), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return AbFile__sget_NULL_FILE()
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

