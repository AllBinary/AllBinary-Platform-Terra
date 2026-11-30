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
-- jpackage org.allbinary.logic.communication.log
-- jclass ForcedLogUtil extends Object
ForcedLogUtil__sinit = global(int64, 0)
terra ForcedLogUtil__clinit() : int64
    if (ForcedLogUtil__sinit ~= 0) then
        return 0
    end
    ForcedLogUtil__sinit = 1
    Object__clinit()
    return 0
end
terra ForcedLogUtil__initFields(this : int64) : int64
    return 0
end
terra ForcedLogUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ForcedLogUtil__initFields(this)
end
terra ForcedLogUtil__new_0() : int64
    ForcedLogUtil__clinit()
    var this : int64 = jnew(jcid_ForcedLogUtil, jsize_ForcedLogUtil)
    ForcedLogUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ForcedLogUtil__s_log_2__pSO(p_message : int64, p_anyType : int64) : int64
    ForcedLogUtil__clinit()
    var l_message : int64 = p_message
    var l_anyType : int64 = p_anyType
    while true do
        jthrow(Exception__new_1(l_message))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), l_anyType, jr_str("log"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

