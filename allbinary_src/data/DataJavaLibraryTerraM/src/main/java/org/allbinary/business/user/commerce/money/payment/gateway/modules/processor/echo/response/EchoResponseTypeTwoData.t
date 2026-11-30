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
-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
-- jclass EchoResponseTypeTwoData extends Object
EchoResponseTypeTwoData__sinit = global(int64, 0)
EchoResponseTypeTwoData__sv_NAME = global(int64, 0)
terra EchoResponseTypeTwoData__sget_NAME() : int64
    EchoResponseTypeTwoData__clinit()
    return EchoResponseTypeTwoData__sv_NAME
end
terra EchoResponseTypeTwoData__sset_NAME(v : int64) : int64
    EchoResponseTypeTwoData__clinit()
    EchoResponseTypeTwoData__sv_NAME = v
    return v
end
terra EchoResponseTypeTwoData__clinit() : int64
    if (EchoResponseTypeTwoData__sinit ~= 0) then
        return 0
    end
    EchoResponseTypeTwoData__sinit = 1
    Object__clinit()
    EchoResponseTypeTwoData__sv_NAME = jr_str("ECHOTYPE2")
    return 0
end
terra EchoResponseTypeTwoData__initFields(this : int64) : int64
    return 0
end
terra EchoResponseTypeTwoData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    EchoResponseTypeTwoData__initFields(this)
    return 0
end
terra EchoResponseTypeTwoData__new_0() : int64
    EchoResponseTypeTwoData__clinit()
    var this : int64 = jnew(jcid_EchoResponseTypeTwoData, jsize_EchoResponseTypeTwoData)
    EchoResponseTypeTwoData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

