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
-- jclass LineReader extends Object
-- jfield LineReader logUtil commonStrings fileName string index idFile idData
LineReader__sinit = global(int64, 0)
terra LineReader__clinit() : int64
    if (LineReader__sinit ~= 0) then
        return 0
    end
    LineReader__sinit = 1
    Object__clinit()
    return 0
end
terra LineReader__initFields(this : int64) : int64
    LineReader__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    LineReader__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    LineReader__uset_index(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LineReader__init_1(this : int64, p_fileName : int64) : int64
    var l_fileName : int64 = p_fileName
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LineReader__initFields(this)
    while true do
        var l_bytes : int64 = jr_newArray(100000)
        if (jexc ~= 0) then
            break
        end
        LineReader__uset_fileName(this, l_fileName)
        LineReader__uset_idFile(this, AbFileInputStream__new_1(l_fileName))
        if (jexc ~= 0) then
            break
        end
        jm_read_1__hA(LineReader__uget_idFile(this), l_bytes)
        if (jexc ~= 0) then
            break
        end
        LineReader__uset_string(this, jr_newString1(l_bytes))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(LineReader__uget_logUtil(this), jr_concat(jr_str("File: "), l_fileName), this, jr_str("LineReader"), l_e)
        if (jexc ~= 0) then
            return 0
        end
        do
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LineReader__new_1(p_fileName : int64) : int64
    LineReader__clinit()
    var this : int64 = jnew(jcid_LineReader, jsize_LineReader)
    LineReader__init_1(this, p_fileName)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LineReader__m_hasNext_0(this : int64) : int64
    while true do
        var l_nextIndex : int64 = jm_indexOf_2__hSI(LineReader__uget_string(this), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()), LineReader__uget_index(this))
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_nextIndex == ((-1))))) then
            return 0
        end
        do return 1 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(LineReader__uget_logUtil(this), jgetf_EXCEPTION(LineReader__uget_commonStrings(this)), this, jr_str("hasNext"), l_e)
        if (jexc ~= 0) then
            return 0
        end
        do
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LineReader__m_next_0(this : int64) : int64
    while true do
        var l_nextIndex : int64 = jm_indexOf_2__hSI(LineReader__uget_string(this), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()), LineReader__uget_index(this))
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_nextIndex == ((-1))))) then
            jthrow(Exception__new_1(jr_str("next() should have been called first")))
            if (jexc ~= 0) then
                break
            end
        end
        var l_temp : int64 = jm_substring_2__hII(LineReader__uget_string(this), LineReader__uget_index(this), l_nextIndex)
        if (jexc ~= 0) then
            break
        end
        LineReader__uset_index(this, ji((l_nextIndex + 1)))
        do return l_temp end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(LineReader__uget_logUtil(this), jgetf_EXCEPTION(LineReader__uget_commonStrings(this)), this, jr_str("next"), l_e)
        if (jexc ~= 0) then
            return 0
        end
        do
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

