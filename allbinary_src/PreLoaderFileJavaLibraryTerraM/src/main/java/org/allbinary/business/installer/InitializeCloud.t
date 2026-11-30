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
-- jpackage org.allbinary.business.installer
-- jclass InitializeCloud extends Object
-- jfield InitializeCloud logUtil
InitializeCloud__sinit = global(int64, 0)
InitializeCloud__sv_CLOUD = global(int64, 0)
terra InitializeCloud__sget_CLOUD() : int64
    InitializeCloud__clinit()
    return InitializeCloud__sv_CLOUD
end
terra InitializeCloud__sset_CLOUD(v : int64) : int64
    InitializeCloud__clinit()
    InitializeCloud__sv_CLOUD = v
    return v
end
InitializeCloud__sv_CLOUD_UPDATE = global(int64, 0)
terra InitializeCloud__sget_CLOUD_UPDATE() : int64
    InitializeCloud__clinit()
    return InitializeCloud__sv_CLOUD_UPDATE
end
terra InitializeCloud__sset_CLOUD_UPDATE(v : int64) : int64
    InitializeCloud__clinit()
    InitializeCloud__sv_CLOUD_UPDATE = v
    return v
end
terra InitializeCloud__clinit() : int64
    if (InitializeCloud__sinit ~= 0) then
        return 0
    end
    InitializeCloud__sinit = 1
    Object__clinit()
    InitializeCloud__sv_CLOUD = jr_str("cloud/")
    InitializeCloud__sv_CLOUD_UPDATE = jr_str("cloudupdate/")
    return 0
end
terra InitializeCloud__initFields(this : int64) : int64
    InitializeCloud__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InitializeCloud__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InitializeCloud__initFields(this)
    return 0
end
terra InitializeCloud__new_0() : int64
    InitializeCloud__clinit()
    var this : int64 = jnew(jcid_InitializeCloud, jsize_InitializeCloud)
    InitializeCloud__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InitializeCloud__m_initialize_5__pSZZII(this : int64, p_cloud : int64, p_overwriteNewer : int64, p_overwriteAll : int64, p_current : int64, p_total : int64) : int64
    var l_cloud : int64 = p_cloud
    var l_overwriteNewer : int64 = p_overwriteNewer
    var l_overwriteAll : int64 = p_overwriteAll
    var l_current : int64 = p_current
    var l_total : int64 = p_total
    while true do
        if jt(jm_isType_1__hS(AbIOSystem__s_getInstance_0(), jr_str("com.vobject.appengine.java.io"))) then
            var l_stringBuffer : int64 = StringMaker__new_0()
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, l_cloud)
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jgetf_DATA_PATH(PATH_GLOBALS__s_getInstance_0()))
            if (jexc ~= 0) then
                break
            end
            var l_path : int64 = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if (jexc ~= 0) then
                break
            end
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
            if (jexc ~= 0) then
                break
            end
            var l_realPath : int64 = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if (jexc ~= 0) then
                break
            end
            var l_file : int64 = AbFile__s_createAbFileFromAbPath_1__hO(l_path)
            if (jexc ~= 0) then
                break
            end
            var l_fileBasicArrayList : int64 = jm_search_2__hOZ(Directory__s_getInstance_0(), l_file, 1)
            if (jexc ~= 0) then
                break
            end
            var l_size : int64 = jm_size_0(l_fileBasicArrayList)
            if (jexc ~= 0) then
                break
            end
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str("Searched: "))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_toFileSystemString_0(l_path))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" BasicArrayList: "))
            if (jexc ~= 0) then
                break
            end
            jm_appendint_1__hI(l_stringBuffer, l_size)
            if (jexc ~= 0) then
                break
            end
            var l_portion : int64 = ji((jidiv(l_size, l_total) + 1))
            var l_start : int64 = ji((l_portion * l_current))
            var l_end : int64 = ji((l_start + l_portion))
            if jt(jb((l_end > l_size))) then
                l_end = l_size
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" Section: "))
            if (jexc ~= 0) then
                break
            end
            jm_appendint_1__hI(l_stringBuffer, l_start)
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" - "))
            if (jexc ~= 0) then
                break
            end
            jm_appendint_1__hI(l_stringBuffer, l_end)
            if (jexc ~= 0) then
                break
            end
            jm_putF_3__hSOS(InitializeCloud__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("initialize()"))
            if (jexc ~= 0) then
                break
            end
            var l_nextFile : int64 = 0
            do
                var l_index : int64 = l_start
                var jfirst_N71550 : bool = true
                while true do
                    if (not jfirst_N71550) then
                        l_index = ji((l_index + 1))
                    end
                    jfirst_N71550 = false
                    if (not jt(jb((l_index < l_end)))) then
                        break
                    end
                    l_nextFile = jm_get_1__hI(l_fileBasicArrayList, l_index)
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jm_isDirectory_0(l_nextFile)) then
                    else
                        jm_copyToCloud_6__hOOOSZZ(FileUtil__s_getInstance_0(), l_nextFile, l_path, l_realPath, l_cloud, l_overwriteNewer, l_overwriteAll)
                        if (jexc ~= 0) then
                            break
                        end
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
            jm_putF_3__hSOS(InitializeCloud__uget_logUtil(this), jr_str("Copied Files To Cloud"), this, jr_str("initialize()"))
            if (jexc ~= 0) then
                break
            end
        end
        do return 1 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(InitializeCloud__uget_logUtil(this), jr_str("Unable to copy installer files into cloud"), this, jr_str("initialize()"), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

