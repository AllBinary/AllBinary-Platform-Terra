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
-- jclass SmallDelete extends Object
-- jfield SmallDelete logUtil commonStrings fileName string
SmallDelete__sinit = global(int64, 0)
terra SmallDelete__clinit() : int64
    if (SmallDelete__sinit ~= 0) then
        return 0
    end
    SmallDelete__sinit = 1
    Object__clinit()
    return 0
end
terra SmallDelete__initFields(this : int64) : int64
    SmallDelete__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    SmallDelete__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SmallDelete__init_1(this : int64, p_fileName : int64) : int64
    var l_fileName : int64 = p_fileName
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    SmallDelete__initFields(this)
    SmallDelete__uset_fileName(this, l_fileName)
    SmallDelete__uset_string(this, jm_readAsString_1__hS(AbFileSystem__s_getInstance_0(), l_fileName))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SmallDelete__new_1(p_fileName : int64) : int64
    SmallDelete__clinit()
    var this : int64 = jnew(jcid_SmallDelete, jsize_SmallDelete)
    SmallDelete__init_1(this, p_fileName)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SmallDelete__m_deleteAtStart_2__pSS(this : int64, p_start : int64, p_end : int64) : int64
    var l_start : int64 = p_start
    var l_end : int64 = p_end
    while true do
        var l_beginIndex : int64 = 0
        var l_endIndex : int64 = 0
        l_beginIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this), l_start)
        if (jexc ~= 0) then
            break
        end
        l_endIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this), l_end)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_endIndex > l_beginIndex))) and jt(jb((l_beginIndex >= 0)))))) and jt(jb((l_endIndex >= 0)))))) and jt(jb((l_beginIndex < 10)))))) and jt(jb((l_endIndex < 525)))))) then
            var l_text : int64 = jm_substring_2__hII(SmallDelete__uget_string(this), l_endIndex, jm_length_0(SmallDelete__uget_string(this)))
            if (jexc ~= 0) then
                break
            end
            var l_idFile : int64 = FileOutputStream__new_1(SmallDelete__uget_fileName(this))
            if (jexc ~= 0) then
                break
            end
            var l_idOutData : int64 = DataOutputStream__new_1(l_idFile)
            if (jexc ~= 0) then
                break
            end
            jm_writeBytes_1__hS(l_idOutData, l_text)
            if (jexc ~= 0) then
                break
            end
            return 1
        end
        do return 0 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(SmallDelete__uget_logUtil(this), jgetf_EXCEPTION(SmallDelete__uget_commonStrings(this)), this, jr_str("deleteAtStart"), l_e)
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
terra SmallDelete__m_deleteBetween_3__pSSS(this : int64, p_start : int64, p_end : int64, p_newText : int64) : int64
    var l_start : int64 = p_start
    var l_end : int64 = p_end
    var l_newText : int64 = p_newText
    while true do
        var l_beginIndex : int64 = 0
        var l_endIndex : int64 = 0
        l_beginIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this), l_start)
        if (jexc ~= 0) then
            break
        end
        l_endIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this), l_end)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_endIndex > l_beginIndex))) and jt(jb((l_beginIndex >= 0)))))) and jt(jb((l_endIndex >= 0)))))) and jt(jb((l_beginIndex < 50)))))) and jt(jb((l_endIndex < 425)))))) then
            var l_newStart : int64 = jm_substring_2__hII(SmallDelete__uget_string(this), 0, l_beginIndex)
            if (jexc ~= 0) then
                break
            end
            var l_text : int64 = jm_substring_2__hII(SmallDelete__uget_string(this), ji((l_endIndex + jm_length_0(l_end))), jm_length_0(SmallDelete__uget_string(this)))
            if (jexc ~= 0) then
                break
            end
            var l_idFile : int64 = FileOutputStream__new_1(SmallDelete__uget_fileName(this))
            if (jexc ~= 0) then
                break
            end
            var l_idOutData : int64 = DataOutputStream__new_1(l_idFile)
            if (jexc ~= 0) then
                break
            end
            jm_writeBytes_1__hS(l_idOutData, jr_concat(jr_concat(l_newStart, l_newText), l_text))
            if (jexc ~= 0) then
                break
            end
            return 1
        end
        do return 0 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(SmallDelete__uget_logUtil(this), jgetf_EXCEPTION(SmallDelete__uget_commonStrings(this)), this, jr_str("deleteAtStart"), l_e)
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

