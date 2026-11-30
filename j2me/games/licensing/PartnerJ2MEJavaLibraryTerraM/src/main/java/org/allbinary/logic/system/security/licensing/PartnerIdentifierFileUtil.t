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
-- jclass PartnerIdentifierFileUtil extends Object
-- jfield PartnerIdentifierFileUtil logUtil FILE_NAME
PartnerIdentifierFileUtil__sinit = global(int64, 0)
PartnerIdentifierFileUtil__sv_instance = global(int64, 0)
terra PartnerIdentifierFileUtil__sget_instance() : int64
    PartnerIdentifierFileUtil__clinit()
    return PartnerIdentifierFileUtil__sv_instance
end
terra PartnerIdentifierFileUtil__sset_instance(v : int64) : int64
    PartnerIdentifierFileUtil__clinit()
    PartnerIdentifierFileUtil__sv_instance = v
    return v
end
terra PartnerIdentifierFileUtil__clinit() : int64
    if (PartnerIdentifierFileUtil__sinit ~= 0) then
        return 0
    end
    PartnerIdentifierFileUtil__sinit = 1
    Object__clinit()
    PartnerIdentifierFileUtil__sv_instance = PartnerIdentifierFileUtil__new_0()
    return 0
end
terra PartnerIdentifierFileUtil__initFields(this : int64) : int64
    PartnerIdentifierFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    PartnerIdentifierFileUtil__uset_FILE_NAME(this, jr_str("partner.txt"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PartnerIdentifierFileUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return PartnerIdentifierFileUtil__initFields(this)
end
terra PartnerIdentifierFileUtil__new_0() : int64
    PartnerIdentifierFileUtil__clinit()
    var this : int64 = jnew(jcid_PartnerIdentifierFileUtil, jsize_PartnerIdentifierFileUtil)
    PartnerIdentifierFileUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PartnerIdentifierFileUtil__s_getInstance_0() : int64
    PartnerIdentifierFileUtil__clinit()
    do return PartnerIdentifierFileUtil__sget_instance() end
    return 0
end
terra PartnerIdentifierFileUtil__m_get_0(this : int64) : int64
    while true do
        var l_resourceUtil : int64 = ResourceUtil__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_inputStream : int64 = jm_getResourceAsStream_1__hS(l_resourceUtil, PartnerIdentifierFileUtil__uget_FILE_NAME(this))
        if (jexc ~= 0) then
            break
        end
        var l_inputStreamReader : int64 = InputStreamReader__new_1(l_inputStream)
        if (jexc ~= 0) then
            break
        end
        var l_chars : int64 = jr_newArray(30)
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jm_read_1__hA(l_inputStreamReader, l_chars)
        if (jexc ~= 0) then
            break
        end
        var l_partnerString : int64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_size > 0))) then
            l_partnerString = jr_newString3(l_chars, 0, l_size)
            if (jexc ~= 0) then
                break
            end
        end
        jm_close_0(l_inputStreamReader)
        if (jexc ~= 0) then
            break
        end
        do return l_partnerString end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSOSU(PartnerIdentifierFileUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

