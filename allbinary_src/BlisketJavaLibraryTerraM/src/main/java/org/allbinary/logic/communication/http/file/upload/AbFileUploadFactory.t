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
-- jpackage org.allbinary.logic.communication.http.file.upload
-- jclass AbFileUploadFactory extends Object
-- jfield AbFileUploadFactory logUtil
AbFileUploadFactory__sinit = global(int64, 0)
AbFileUploadFactory__sv_instance = global(int64, 0)
terra AbFileUploadFactory__sget_instance() : int64
    AbFileUploadFactory__clinit()
    return AbFileUploadFactory__sv_instance
end
terra AbFileUploadFactory__sset_instance(v : int64) : int64
    AbFileUploadFactory__clinit()
    AbFileUploadFactory__sv_instance = v
    return v
end
terra AbFileUploadFactory__clinit() : int64
    if (AbFileUploadFactory__sinit ~= 0) then
        return 0
    end
    AbFileUploadFactory__sinit = 1
    Object__clinit()
    AbFileUploadFactory__sv_instance = AbFileUploadFactory__new_0()
    return 0
end
terra AbFileUploadFactory__initFields(this : int64) : int64
    AbFileUploadFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbFileUploadFactory__s_getInstance_0() : int64
    AbFileUploadFactory__clinit()
    do return AbFileUploadFactory__sget_instance() end
    return 0
end
terra AbFileUploadFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AbFileUploadFactory__initFields(this)
    return 0
end
terra AbFileUploadFactory__new_0() : int64
    AbFileUploadFactory__clinit()
    var this : int64 = jnew(jcid_AbFileUploadFactory, jsize_AbFileUploadFactory)
    AbFileUploadFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AbFileUploadFactory__m_getFileItemStreamList_1__pO(this : int64, p_httpServletRequest : int64) : int64
    var l_httpServletRequest : int64 = p_httpServletRequest
    while true do
        var l_fileUpload : int64 = AbFileUpload__new_1(AbFileItemFactory__new_0())
        if (jexc ~= 0) then
            break
        end
        var l_iterator : int64 = jm_getItemIterator_1__hO(l_fileUpload, l_httpServletRequest)
        if (jexc ~= 0) then
            break
        end
        var l_items : int64 = ArrayList__new_0()
        if (jexc ~= 0) then
            break
        end
        while jt(jm_hasNext_0(l_iterator)) do
            var l_fileItemStream : int64 = jm_next_0(l_iterator)
            if (jexc ~= 0) then
                break
            end
            HttpFileUploadUtil__s_log_1__hO(l_fileItemStream)
            if (jexc ~= 0) then
                break
            end
            var l_fileItem : int64 = AbFileItem__new_3(jm_getName_0(l_fileItemStream), jm_getFieldName_0(l_fileItemStream), jm_getBytes_1__hO(FileItemUtil__s_getInstance_0(), l_fileItemStream))
            if (jexc ~= 0) then
                break
            end
            jm_add_1__hO(l_items, l_fileItem)
            if (jexc ~= 0) then
                break
            end
        end
        if (jexc ~= 0) then
            break
        end
        do return l_items end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_put_4__hSOSU(AbFileUploadFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("get()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbFileUploadFactory__m_getFileItemList_1__pO(this : int64, p_httpServletRequest : int64) : int64
    var l_httpServletRequest : int64 = p_httpServletRequest
    while true do
        var l_abFileUpload : int64 = AbFileUpload__new_1(AbFileItemFactory__new_0())
        if (jexc ~= 0) then
            break
        end
        do return jm_parseRequest_1__hO(l_abFileUpload, l_httpServletRequest) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(AbFileUploadFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("get()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

