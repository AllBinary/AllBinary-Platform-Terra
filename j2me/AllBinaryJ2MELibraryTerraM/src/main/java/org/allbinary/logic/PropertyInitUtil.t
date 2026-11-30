--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2026 AllBinary 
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
-- jpackage org.allbinary.logic
-- jclass PropertyInitUtil extends Object
PropertyInitUtil__sinit = global(int64, 0)
PropertyInitUtil__sv_instance = global(int64, 0)
terra PropertyInitUtil__sget_instance() : int64
    PropertyInitUtil__clinit()
    return PropertyInitUtil__sv_instance
end
terra PropertyInitUtil__sset_instance(v : int64) : int64
    PropertyInitUtil__clinit()
    PropertyInitUtil__sv_instance = v
    return v
end
terra PropertyInitUtil__clinit() : int64
    if (PropertyInitUtil__sinit ~= 0) then
        return 0
    end
    PropertyInitUtil__sinit = 1
    Object__clinit()
    PropertyInitUtil__sv_instance = PropertyInitUtil__new_0()
    return 0
end
terra PropertyInitUtil__initFields(this : int64) : int64
    return 0
end
terra PropertyInitUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return PropertyInitUtil__initFields(this)
end
terra PropertyInitUtil__new_0() : int64
    PropertyInitUtil__clinit()
    var this : int64 = jnew(jcid_PropertyInitUtil, jsize_PropertyInitUtil)
    PropertyInitUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PropertyInitUtil__s_getInstance_1__pI(p_value : int64) : int64
    PropertyInitUtil__clinit()
    var l_value : int64 = p_value
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("PropertyInitUtil: ")), l_value)), l_logUtil, jgetf_CONSTRUCTOR(l_commonStrings))
    if (jexc ~= 0) then
        return 0
    end
    do return PropertyInitUtil__sget_instance() end
    return 0
end

