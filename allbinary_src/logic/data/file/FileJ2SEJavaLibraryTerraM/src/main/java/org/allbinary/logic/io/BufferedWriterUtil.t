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
-- jclass BufferedWriterUtil extends Object
-- jfield BufferedWriterUtil logUtil commonStrings commonLabels REMOVING_OLD
BufferedWriterUtil__sinit = global(int64, 0)
BufferedWriterUtil__sv_instance = global(int64, 0)
terra BufferedWriterUtil__sget_instance() : int64
    BufferedWriterUtil__clinit()
    return BufferedWriterUtil__sv_instance
end
terra BufferedWriterUtil__sset_instance(v : int64) : int64
    BufferedWriterUtil__clinit()
    BufferedWriterUtil__sv_instance = v
    return v
end
terra BufferedWriterUtil__clinit() : int64
    if (BufferedWriterUtil__sinit ~= 0) then
        return 0
    end
    BufferedWriterUtil__sinit = 1
    Object__clinit()
    BufferedWriterUtil__sv_instance = BufferedWriterUtil__new_0()
    return 0
end
terra BufferedWriterUtil__initFields(this : int64) : int64
    BufferedWriterUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    BufferedWriterUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    BufferedWriterUtil__uset_commonLabels(this, CommonLabels__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    BufferedWriterUtil__uset_REMOVING_OLD(this, jr_str("Remove old for overwriting: "))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BufferedWriterUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return BufferedWriterUtil__initFields(this)
end
terra BufferedWriterUtil__new_0() : int64
    BufferedWriterUtil__clinit()
    var this : int64 = jnew(jcid_BufferedWriterUtil, jsize_BufferedWriterUtil)
    BufferedWriterUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BufferedWriterUtil__s_getInstance_0() : int64
    BufferedWriterUtil__clinit()
    do return BufferedWriterUtil__sget_instance() end
    return 0
end
terra BufferedWriterUtil__m_overwrite_2__pSS(this : int64, p_path : int64, p_data : int64) : int64
    var l_path : int64 = p_path
    var l_data : int64 = p_data
    var l_abFile : int64 = AbFile__s_createAbFile_1__hS(l_path)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_exists_0(l_abFile)) then
        jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jr_concat(BufferedWriterUtil__uget_REMOVING_OLD(this), l_path), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
        jm_delete_0(l_abFile)
        if (jexc ~= 0) then
            return 0
        end
    else
        var l_name : int64 = jm_removeNameFromPath_1__hS(AbPathData__s_getInstance_0(), l_path)
        if (jexc ~= 0) then
            return 0
        end
        var l_abFileDirectory : int64 = AbFile__s_createAbFile_1__hS(l_name)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jm_exists_0(l_abFileDirectory)) then
        else
            var l_stringBuilder : int64 = StringMaker__new_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuilder, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this))), jgetf_COLON_SEP(BufferedWriterUtil__uget_commonLabels(this))), l_name)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)))
            if (jexc ~= 0) then
                return 0
            end
            var l_result : int64 = jm_mkdirs_0(l_abFileDirectory)
            if (jexc ~= 0) then
                return 0
            end
            jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder))
            if (jexc ~= 0) then
                return 0
            end
            jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(l_stringBuilder, jgetf_RESULT_(BufferedWriterUtil__uget_commonLabels(this))), l_result)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)))
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    jm_write_2__hOS(this, l_abFile, l_data)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BufferedWriterUtil__m_overwrite_2__pOS(this : int64, p_abFile : int64, p_data : int64) : int64
    var l_abFile : int64 = p_abFile
    var l_data : int64 = p_data
    if jt(jm_exists_0(l_abFile)) then
        jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jr_concat(BufferedWriterUtil__uget_REMOVING_OLD(this), jm_getPath_0(l_abFile)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
        jm_delete_0(l_abFile)
        if (jexc ~= 0) then
            return 0
        end
    else
        var l_name : int64 = jm_removeNameFromPath_1__hS(AbPathData__s_getInstance_0(), jm_getAbsolutePath_0(l_abFile))
        if (jexc ~= 0) then
            return 0
        end
        var l_abFileDirectory : int64 = AbFile__s_createAbFile_1__hS(l_name)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jm_exists_0(l_abFileDirectory)) then
        else
            var l_stringBuilder : int64 = StringMaker__new_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuilder, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this))), jgetf_COLON_SEP(BufferedWriterUtil__uget_commonLabels(this))), l_name)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)))
            if (jexc ~= 0) then
                return 0
            end
            var l_result : int64 = jm_mkdirs_0(l_abFileDirectory)
            if (jexc ~= 0) then
                return 0
            end
            jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder))
            if (jexc ~= 0) then
                return 0
            end
            jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(l_stringBuilder, jgetf_RESULT_(BufferedWriterUtil__uget_commonLabels(this))), l_result)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)))
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    jm_write_2__hOS(this, l_abFile, l_data)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BufferedWriterUtil__m_write_2__pOS(this : int64, p_abFile : int64, p_data : int64) : int64
    var l_abFile : int64 = p_abFile
    var l_data : int64 = p_data
    var l_fileOut : int64 = BufferedWriter__new_1(FileWriter__new_1(AbFileNativeUtil__s_get_1__hO(l_abFile)))
    if (jexc ~= 0) then
        return 0
    end
    jm_write_3__hSII(l_fileOut, l_data, 0, jm_length_0(l_data))
    if (jexc ~= 0) then
        return 0
    end
    jm_newLine_0(l_fileOut)
    if (jexc ~= 0) then
        return 0
    end
    jm_flush_0(l_fileOut)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

