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
-- jpackage org.allbinary.business.init
-- jclass WeblisketFinder extends Object
-- jfield WeblisketFinder logUtil commonStrings subDirectory
WeblisketFinder__sinit = global(int64, 0)
WeblisketFinder__sv_instance = global(int64, 0)
terra WeblisketFinder__sget_instance() : int64
    WeblisketFinder__clinit()
    return WeblisketFinder__sv_instance
end
terra WeblisketFinder__sset_instance(v : int64) : int64
    WeblisketFinder__clinit()
    WeblisketFinder__sv_instance = v
    return v
end
WeblisketFinder__sv_KEY = global(int64, 0)
terra WeblisketFinder__sget_KEY() : int64
    WeblisketFinder__clinit()
    return WeblisketFinder__sv_KEY
end
terra WeblisketFinder__sset_KEY(v : int64) : int64
    WeblisketFinder__clinit()
    WeblisketFinder__sv_KEY = v
    return v
end
terra WeblisketFinder__clinit() : int64
    if (WeblisketFinder__sinit ~= 0) then
        return 0
    end
    WeblisketFinder__sinit = 1
    Object__clinit()
    WeblisketFinder__sv_instance = WeblisketFinder__new_0()
    WeblisketFinder__sv_KEY = jr_str("installerdata.dat")
    return 0
end
terra WeblisketFinder__initFields(this : int64) : int64
    WeblisketFinder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    WeblisketFinder__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    WeblisketFinder__uset_subDirectory(this, SubDirectory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra WeblisketFinder__s_getInstance_0() : int64
    WeblisketFinder__clinit()
    do return WeblisketFinder__sget_instance() end
    return 0
end
terra WeblisketFinder__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    WeblisketFinder__initFields(this)
    return 0
end
terra WeblisketFinder__new_0() : int64
    WeblisketFinder__clinit()
    var this : int64 = jnew(jcid_WeblisketFinder, jsize_WeblisketFinder)
    WeblisketFinder__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra WeblisketFinder__m_findAll_1__pS(this : int64, p_path : int64) : int64
    var l_path : int64 = p_path
    while true do
        jm_putF_3__hSOS(WeblisketFinder__uget_logUtil(this), jgetf_START(WeblisketFinder__uget_commonStrings(this)), this, jr_str("findAll"))
        if (jexc ~= 0) then
            break
        end
        do return jm_search_2__hSU(WeblisketFinder__uget_subDirectory(this), WeblisketFinder__sget_KEY(), AbFile__s_createAbFile_1__hS(l_path)) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this)), this, jr_str("findAll"), l_e)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this)), this, jr_str("findAll"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra WeblisketFinder__m_getInstallationPath_1__pO(this : int64, p_file : int64) : int64
    var l_file : int64 = p_file
    while true do
        var l_filePath : int64 = jm_getPath_0(l_file)
        if (jexc ~= 0) then
            break
        end
        var l_end : int64 = jm_indexOf_1__hS(l_filePath, WeblisketFinder__uget_KEY(this))
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_end < 0))) then
            return 0
        end
        do return jm_substring_2__hII(l_filePath, 0, l_end) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this)), this, jr_str("getInstallationPath"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra WeblisketFinder__s_main_1__pA(p_args : int64) : int64
    WeblisketFinder__clinit()
    var l_args : int64 = p_args
    var l_stringUtil : int64 = StringUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_vector : int64 = jm_findAll_1__hS(WeblisketFinder__s_getInstance_0(), jgetf_EMPTY_STRING(l_stringUtil))
    if (jexc ~= 0) then
        return 0
    end
    jr_println(jr_strOfLong(jm_size_0(l_vector)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

