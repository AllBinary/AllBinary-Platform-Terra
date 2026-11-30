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
-- jclass EchoResponseTypeOneData extends Object
EchoResponseTypeOneData__sinit = global(int64, 0)
EchoResponseTypeOneData__sv_NAME = global(int64, 0)
terra EchoResponseTypeOneData__sget_NAME() : int64
    EchoResponseTypeOneData__clinit()
    return EchoResponseTypeOneData__sv_NAME
end
terra EchoResponseTypeOneData__sset_NAME(v : int64) : int64
    EchoResponseTypeOneData__clinit()
    EchoResponseTypeOneData__sv_NAME = v
    return v
end
terra EchoResponseTypeOneData__clinit() : int64
    if (EchoResponseTypeOneData__sinit ~= 0) then
        return 0
    end
    EchoResponseTypeOneData__sinit = 1
    Object__clinit()
    EchoResponseTypeOneData__sv_NAME = jr_str("ECHOTYPE1")
    return 0
end
terra EchoResponseTypeOneData__initFields(this : int64) : int64
    return 0
end
terra EchoResponseTypeOneData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    EchoResponseTypeOneData__initFields(this)
    return 0
end
terra EchoResponseTypeOneData__new_0() : int64
    EchoResponseTypeOneData__clinit()
    var this : int64 = jnew(jcid_EchoResponseTypeOneData, jsize_EchoResponseTypeOneData)
    EchoResponseTypeOneData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

