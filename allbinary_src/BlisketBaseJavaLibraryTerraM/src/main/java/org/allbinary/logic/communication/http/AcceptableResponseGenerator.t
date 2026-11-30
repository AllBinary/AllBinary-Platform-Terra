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
-- jpackage org.allbinary.logic.communication.http
-- jclass AcceptableResponseGenerator extends Object
-- jfield AcceptableResponseGenerator logUtil
AcceptableResponseGenerator__sinit = global(int64, 0)
AcceptableResponseGenerator__sv_instance = global(int64, 0)
terra AcceptableResponseGenerator__sget_instance() : int64
    AcceptableResponseGenerator__clinit()
    return AcceptableResponseGenerator__sv_instance
end
terra AcceptableResponseGenerator__sset_instance(v : int64) : int64
    AcceptableResponseGenerator__clinit()
    AcceptableResponseGenerator__sv_instance = v
    return v
end
terra AcceptableResponseGenerator__clinit() : int64
    if (AcceptableResponseGenerator__sinit ~= 0) then
        return 0
    end
    AcceptableResponseGenerator__sinit = 1
    Object__clinit()
    AcceptableResponseGenerator__sv_instance = AcceptableResponseGenerator__new_0()
    return 0
end
terra AcceptableResponseGenerator__initFields(this : int64) : int64
    AcceptableResponseGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AcceptableResponseGenerator__s_getInstance_0() : int64
    AcceptableResponseGenerator__clinit()
    do return AcceptableResponseGenerator__sget_instance() end
    return 0
end
terra AcceptableResponseGenerator__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AcceptableResponseGenerator__initFields(this)
    return 0
end
terra AcceptableResponseGenerator__new_0() : int64
    AcceptableResponseGenerator__clinit()
    var this : int64 = jnew(jcid_AcceptableResponseGenerator, jsize_AcceptableResponseGenerator)
    AcceptableResponseGenerator__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AcceptableResponseGenerator__m_get_1__pO(this : int64, p_httpServletRequest : int64) : int64
    var l_httpServletRequest : int64 = p_httpServletRequest
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_acceptableResponseUtil : int64 = AcceptableResponseUtil__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_acceptable : int64 = jm_getHeader_1__hS(l_httpServletRequest, jr_str("accept"))
        if (jexc ~= 0) then
            break
        end
        var l_result : int64 = jm_getTagName_1__hI(l_acceptableResponseUtil, 0)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(AcceptableResponseGenerator__uget_logUtil(this), jr_concat(jr_str("Request Type: "), l_acceptable), this, jgetf_GET(l_commonStrings))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jb((l_acceptable ~= 0))) then
            var l_size : int64 = jm_size_0(l_acceptableResponseUtil)
            if (jexc ~= 0) then
                break
            end
            do
                var l_index : int64 = 0
                var jfirst_N68742 : bool = true
                while true do
                    if (not jfirst_N68742) then
                        l_index = ji((l_index + 1))
                    end
                    jfirst_N68742 = false
                    if (not jt(jb((l_index < l_size)))) then
                        break
                    end
                    if jt(jb((jm_compareTo_1__hU(l_acceptable, jm_get_1__hI(l_acceptableResponseUtil, l_index)) == 0))) then
                        l_result = jm_getTagName_1__hI(l_acceptableResponseUtil, l_index)
                        if (jexc ~= 0) then
                            break
                        end
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(AcceptableResponseGenerator__uget_logUtil(this), jr_concat(jr_str("Response Type: "), l_result), this, jgetf_GET(l_commonStrings))
            if (jexc ~= 0) then
                break
            end
        end
        do return l_result end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(AcceptableResponseGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET(l_commonStrings), l_e)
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

