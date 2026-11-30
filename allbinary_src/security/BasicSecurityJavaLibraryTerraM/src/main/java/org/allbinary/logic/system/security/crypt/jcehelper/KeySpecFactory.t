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
-- jpackage org.allbinary.logic.system.security.crypt.jcehelper
-- jclass KeySpecFactory extends Object
-- jfield KeySpecFactory DES DESEDE BLOWFISH
KeySpecFactory__sinit = global(int64, 0)
KeySpecFactory__sv_instance = global(int64, 0)
terra KeySpecFactory__sget_instance() : int64
    KeySpecFactory__clinit()
    return KeySpecFactory__sv_instance
end
terra KeySpecFactory__sset_instance(v : int64) : int64
    KeySpecFactory__clinit()
    KeySpecFactory__sv_instance = v
    return v
end
terra KeySpecFactory__clinit() : int64
    if (KeySpecFactory__sinit ~= 0) then
        return 0
    end
    KeySpecFactory__sinit = 1
    Object__clinit()
    KeySpecFactory__sv_instance = KeySpecFactory__new_0()
    return 0
end
terra KeySpecFactory__initFields(this : int64) : int64
    KeySpecFactory__uset_DES(this, jr_str("DES"))
    if (jexc ~= 0) then
        return 0
    end
    KeySpecFactory__uset_DESEDE(this, jr_str("DESede"))
    if (jexc ~= 0) then
        return 0
    end
    KeySpecFactory__uset_BLOWFISH(this, jr_str("Blowfish"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra KeySpecFactory__s_getInstance_0() : int64
    KeySpecFactory__clinit()
    do return KeySpecFactory__sget_instance() end
    return 0
end
terra KeySpecFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    KeySpecFactory__initFields(this)
    return 0
end
terra KeySpecFactory__new_0() : int64
    KeySpecFactory__clinit()
    var this : int64 = jnew(jcid_KeySpecFactory, jsize_KeySpecFactory)
    KeySpecFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra KeySpecFactory__m_getInstance_2__pSA(this : int64, p_algorithm : int64, p_keyData : int64) : int64
    var l_algorithm : int64 = p_algorithm
    var l_keyData : int64 = p_keyData
    while true do
        var l_tsUtil : int64 = TsUtil__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jm_compareTo_2__hSS(l_tsUtil, l_algorithm, KeySpecFactory__uget_DES(this)) == 0))) then
            return DESKeySpec__new_1(l_keyData)
        elseif jt(jb((jm_compareTo_2__hSS(l_tsUtil, l_algorithm, KeySpecFactory__uget_DESEDE(this)) == 0))) then
            return DESedeKeySpec__new_1(l_keyData)
        else
            jthrow(RuntimeException__new_0())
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
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
        jthrow(RuntimeException__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

