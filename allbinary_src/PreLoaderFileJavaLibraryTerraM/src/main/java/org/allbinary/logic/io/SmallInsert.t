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
-- jclass SmallInsert extends Object
-- jfield SmallInsert logUtil commonStrings fileName string
SmallInsert__sinit = global(int64, 0)
terra SmallInsert__clinit() : int64
    if (SmallInsert__sinit ~= 0) then
        return 0
    end
    SmallInsert__sinit = 1
    Object__clinit()
    return 0
end
terra SmallInsert__initFields(this : int64) : int64
    SmallInsert__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    SmallInsert__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SmallInsert__init_1(this : int64, p_fileName : int64) : int64
    var l_fileName : int64 = p_fileName
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    SmallInsert__initFields(this)
    SmallInsert__uset_fileName(this, l_fileName)
    SmallInsert__uset_string(this, jm_readAsString_1__hS(AbFileSystem__s_getInstance_0(), l_fileName))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SmallInsert__new_1(p_fileName : int64) : int64
    SmallInsert__clinit()
    var this : int64 = jnew(jcid_SmallInsert, jsize_SmallInsert)
    SmallInsert__init_1(this, p_fileName)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SmallInsert__m_atBeginning_1__pS(this : int64, p_text : int64) : int64
    var l_text : int64 = p_text
    while true do
        var l_idFile : int64 = FileOutputStream__new_1(SmallInsert__uget_fileName(this))
        if (jexc ~= 0) then
            break
        end
        var l_idOutData : int64 = DataOutputStream__new_1(l_idFile)
        if (jexc ~= 0) then
            break
        end
        jm_writeBytes_1__hS(l_idOutData, jr_concat(l_text, SmallInsert__uget_string(this)))
        if (jexc ~= 0) then
            break
        end
        do return 1 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(SmallInsert__uget_logUtil(this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this)), this, jr_str("insertAtBeginning"), l_e)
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
terra SmallInsert__m_after_2__pSS(this : int64, p_text : int64, p_after : int64) : int64
    var l_text : int64 = p_text
    var l_after : int64 = p_after
    while true do
        var l_index : int64 = jm_indexOf_1__hS(SmallInsert__uget_string(this), l_after)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_index < 0))) then
            jr_println(jr_concat(jr_concat(jr_concat(jr_str("No such start: "), l_after), jr_str(" in: ")), SmallInsert__uget_string(this)))
            if (jexc ~= 0) then
                break
            end
            return 0
        end
        l_index = ji((l_index + jm_length_0(l_after)))
        if (jexc ~= 0) then
            break
        end
        var l_start : int64 = jm_substring_2__hII(SmallInsert__uget_string(this), 0, l_index)
        if (jexc ~= 0) then
            break
        end
        var l_end : int64 = jm_substring_2__hII(SmallInsert__uget_string(this), ji((l_index + 1)), jm_length_0(SmallInsert__uget_string(this)))
        if (jexc ~= 0) then
            break
        end
        var l_idFile : int64 = FileOutputStream__new_1(SmallInsert__uget_fileName(this))
        if (jexc ~= 0) then
            break
        end
        var l_idOutData : int64 = DataOutputStream__new_1(l_idFile)
        if (jexc ~= 0) then
            break
        end
        jm_writeBytes_1__hS(l_idOutData, jr_concat(jr_concat(l_start, l_text), l_end))
        if (jexc ~= 0) then
            break
        end
        jm_close_0(l_idOutData)
        if (jexc ~= 0) then
            break
        end
        jm_close_0(l_idFile)
        if (jexc ~= 0) then
            break
        end
        do return 1 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(SmallInsert__uget_logUtil(this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this)), this, jr_str("after"), l_e)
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
terra SmallInsert__m_atEnd_1__pS(this : int64, p_text : int64) : int64
    var l_text : int64 = p_text
    while true do
        var l_idFile : int64 = FileOutputStream__new_1(SmallInsert__uget_fileName(this))
        if (jexc ~= 0) then
            break
        end
        var l_idOutData : int64 = DataOutputStream__new_1(l_idFile)
        if (jexc ~= 0) then
            break
        end
        jm_writeBytes_1__hS(l_idOutData, jr_concat(SmallInsert__uget_string(this), l_text))
        if (jexc ~= 0) then
            break
        end
        do return 1 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(SmallInsert__uget_logUtil(this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this)), this, jr_str("insertAtEnd"), l_e)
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

