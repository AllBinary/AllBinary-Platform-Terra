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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LicenseServerInitFileUtil extends Object
-- jfield LicenseServerInitFileUtil logUtil commonStrings NULL_OUTPUT_STREAM
LicenseServerInitFileUtil__sinit = global(int64, 0)
terra LicenseServerInitFileUtil__clinit() : int64
    if (LicenseServerInitFileUtil__sinit ~= 0) then
        return 0
    end
    LicenseServerInitFileUtil__sinit = 1
    Object__clinit()
    return 0
end
terra LicenseServerInitFileUtil__initFields(this : int64) : int64
    LicenseServerInitFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    LicenseServerInitFileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    LicenseServerInitFileUtil__uset_NULL_OUTPUT_STREAM(this, SimpleFileUtil__s_nullOutputStream_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LicenseServerInitFileUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return LicenseServerInitFileUtil__initFields(this)
end
terra LicenseServerInitFileUtil__new_0() : int64
    LicenseServerInitFileUtil__clinit()
    var this : int64 = jnew(jcid_LicenseServerInitFileUtil, jsize_LicenseServerInitFileUtil)
    LicenseServerInitFileUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LicenseServerInitFileUtil__m_init_0(this : int64) : int64
    while true do
        var l_filePath : int64 = jgetf_INITFILENAME(LicenseInitInfoUtil__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        if jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), l_filePath)) then
            jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil(this), jr_str("Using Existing License File"), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
        else
            jm_write_0(this)
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(LicenseServerInitFileUtil__uget_logUtil(this), jgetf_EXCEPTION(LicenseServerInitFileUtil__uget_commonStrings(this)), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LicenseServerInitFileUtil__m_write_0(this : int64) : int64
    var l_fileOutputStream : int64 = LicenseServerInitFileUtil__uget_NULL_OUTPUT_STREAM(this)
    while true do
        var l_resourceUtil : int64 = ResourceUtil__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_filePath : int64 = jgetf_INITFILENAME(LicenseInitInfoUtil__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        var l_inputStream : int64 = jm_getResourceAsStream_1__hS(l_resourceUtil, l_filePath)
        if (jexc ~= 0) then
            break
        end
        jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil(this), jr_str("Writing Default License File"), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        var l_fileStreamFactory : int64 = FileStreamFactory__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS(l_fileStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_filePath)
        if (jexc ~= 0) then
            break
        end
        var l_b : int64 = 0
        var l_index : int64 = 0
        while jt(1) do
            l_b = jm_read_0(l_inputStream)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_b == ((-1))))) then
                break
            end
            jm_write_1__hI(l_fileOutputStream, l_b)
            if (jexc ~= 0) then
                break
            end
            l_index = ji((l_index + 1))
        end
        if (jexc ~= 0) then
            break
        end
        jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil(this), jr_concat(jr_str("Wrote Bytes: "), jr_strOfLong(l_index)), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        jm_flush_0(l_fileOutputStream)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(LicenseServerInitFileUtil__uget_logUtil(this), jgetf_EXCEPTION(LicenseServerInitFileUtil__uget_commonStrings(this)), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    do
        var jsave_N71670 : int64 = jexc
        jexc = 0
        jm_close_1__hO(StreamUtil__s_getInstance_0(), l_fileOutputStream)
        if (jexc ~= 0) then
            return 0
        end
        if (jexc == 0) then
            jexc = jsave_N71670
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

