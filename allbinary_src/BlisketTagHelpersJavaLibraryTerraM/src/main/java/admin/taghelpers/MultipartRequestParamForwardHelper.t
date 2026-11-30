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
-- jpackage admin.taghelpers
-- jclass MultipartRequestParamForwardHelper extends Object
-- jfield MultipartRequestParamForwardHelper logUtil pageContext requestMapInterface page command paramVector
MultipartRequestParamForwardHelper__sinit = global(int64, 0)
terra MultipartRequestParamForwardHelper__clinit() : int64
    if (MultipartRequestParamForwardHelper__sinit ~= 0) then
        return 0
    end
    MultipartRequestParamForwardHelper__sinit = 1
    Object__clinit()
    return 0
end
terra MultipartRequestParamForwardHelper__initFields(this : int64) : int64
    MultipartRequestParamForwardHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MultipartRequestParamForwardHelper__init_5(this : int64, p_parentHelperTag : int64, p_page : int64, p_command : int64, p_paramVector : int64, p_pageContext : int64) : int64
    var l_parentHelperTag : int64 = p_parentHelperTag
    var l_page : int64 = p_page
    var l_command : int64 = p_command
    var l_paramVector : int64 = p_paramVector
    var l_pageContext : int64 = p_pageContext
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MultipartRequestParamForwardHelper__initFields(this)
    MultipartRequestParamForwardHelper__uset_pageContext(this, l_pageContext)
    MultipartRequestParamForwardHelper__uset_page(this, l_page)
    MultipartRequestParamForwardHelper__uset_command(this, l_command)
    MultipartRequestParamForwardHelper__uset_paramVector(this, l_paramVector)
    MultipartRequestParamForwardHelper__uset_requestMapInterface(this, jm_getRequestMapInterface_1__hO(InventoryItemViewParentTagHelper__s_getInstance_0(), l_parentHelperTag))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MultipartRequestParamForwardHelper__new_5(p_parentHelperTag : int64, p_page : int64, p_command : int64, p_paramVector : int64, p_pageContext : int64) : int64
    MultipartRequestParamForwardHelper__clinit()
    var this : int64 = jnew(jcid_MultipartRequestParamForwardHelper, jsize_MultipartRequestParamForwardHelper)
    MultipartRequestParamForwardHelper__init_5(this, p_parentHelperTag, p_page, p_command, p_paramVector, p_pageContext)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MultipartRequestParamForwardHelper__m_forward_0(this : int64) : int64
    while true do
        if jt(jm_shouldForward_0(this)) then
            var l_params : int64 = jm_getParams_0(this)
            if (jexc ~= 0) then
                break
            end
            var l_stringBuffer : int64 = StringMaker__new_0()
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, MultipartRequestParamForwardHelper__uget_page(this))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, l_params)
            if (jexc ~= 0) then
                break
            end
            jm_forward_1__hS(MultipartRequestParamForwardHelper__uget_pageContext(this), jm_toString_0(l_stringBuffer))
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(MultipartRequestParamForwardHelper__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("forward()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MultipartRequestParamForwardHelper__m_getParams_0(this : int64) : int64
    var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_AMP : int64 = jgetf_AMPERSAND(l_commonSeps)
    var l_QUESTION : int64 = jgetf_QUESTION(l_commonSeps)
    var l_EQUALS : int64 = jgetf_EQUALS(l_commonSeps)
    var l_hashMap : int64 = jm_getRequestHashMap_0(MultipartRequestParamForwardHelper__uget_requestMapInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(MultipartRequestParamForwardHelper__uget_paramVector(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N71143 : bool = true
        while true do
            if (not jfirst_N71143) then
                l_index = ji((l_index + 1))
            end
            jfirst_N71143 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_key : int64 = jm_get_1__hI(MultipartRequestParamForwardHelper__uget_paramVector(this), l_index)
            if (jexc ~= 0) then
                break
            end
            var l_value : int64 = jm_get_1__hS(l_hashMap, l_key)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_index ~= 0))) then
                jm_append_1__hS(l_stringBuffer, l_AMP)
                if (jexc ~= 0) then
                    break
                end
            else
                jm_append_1__hS(l_stringBuffer, l_QUESTION)
                if (jexc ~= 0) then
                    break
                end
            end
            jm_append_1__hS(l_stringBuffer, l_key)
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, l_EQUALS)
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, l_value)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end
terra MultipartRequestParamForwardHelper__m_shouldForward_0(this : int64) : int64
    var l_hashMap : int64 = jm_getRequestHashMap_0(MultipartRequestParamForwardHelper__uget_requestMapInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_requestCommand : int64 = jm_get_1__hS(l_hashMap, GLOBALS2__sget_ADMINCOMMAND())
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), MultipartRequestParamForwardHelper__uget_command(this))) or jt((jb((jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_requestCommand))) and jt(jb((jm_compareTo_1__hS(MultipartRequestParamForwardHelper__uget_command(this), l_requestCommand) == 0)))))))))) then
        return 1
    end
    do return 0 end
    return 0
end

