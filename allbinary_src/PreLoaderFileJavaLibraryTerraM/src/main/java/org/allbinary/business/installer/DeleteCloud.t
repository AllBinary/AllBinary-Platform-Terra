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
-- jclass DeleteCloud extends Object
-- jfield DeleteCloud logUtil
DeleteCloud__sinit = global(int64, 0)
terra DeleteCloud__clinit() : int64
    if (DeleteCloud__sinit ~= 0) then
        return 0
    end
    DeleteCloud__sinit = 1
    Object__clinit()
    return 0
end
terra DeleteCloud__initFields(this : int64) : int64
    DeleteCloud__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DeleteCloud__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DeleteCloud__initFields(this)
    return 0
end
terra DeleteCloud__new_0() : int64
    DeleteCloud__clinit()
    var this : int64 = jnew(jcid_DeleteCloud, jsize_DeleteCloud)
    DeleteCloud__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DeleteCloud__m_delete_3__pSII(this : int64, p_prePath : int64, p_current : int64, p_total : int64) : int64
    var l_prePath : int64 = p_prePath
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
            jm_append_1__hS(l_stringBuffer, l_prePath)
            if (jexc ~= 0) then
                break
            end
            var l_path : int64 = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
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
            jm_putF_3__hSOS(DeleteCloud__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("initialize()"))
            if (jexc ~= 0) then
                break
            end
            var l_nextFile : int64 = 0
            do
                var l_index : int64 = l_start
                var jfirst_N70285 : bool = true
                while true do
                    if (not jfirst_N70285) then
                        l_index = ji((l_index + 1))
                    end
                    jfirst_N70285 = false
                    if (not jt(jb((l_index < l_end)))) then
                        break
                    end
                    l_nextFile = jm_get_1__hI(l_fileBasicArrayList, l_index)
                    if (jexc ~= 0) then
                        break
                    end
                    while true do
                        if jt(jb((jm_indexOf_1__hS(jm_getPath_0(l_nextFile), jgetf_FILE(FileUploadData__s_getInstance_0())) < 0))) then
                            jm_delete_0(l_nextFile)
                            if (jexc ~= 0) then
                                break
                            end
                        end
                        break
                    end
                    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
                        var l_e : int64 = jexc
                        jexc = 0
                    end
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
            jm_putF_3__hSOS(DeleteCloud__uget_logUtil(this), jr_str("Deleted Files From Cloud"), this, jr_str("initialize()"))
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
        jm_put_4__hSOSU(DeleteCloud__uget_logUtil(this), jr_str("Unable to copy installer files into cloud"), this, jr_str("initialize()"), l_e)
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

