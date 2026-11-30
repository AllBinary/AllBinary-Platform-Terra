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
-- jclass EchoResponseTypeThreeData extends Object
EchoResponseTypeThreeData__sinit = global(int64, 0)
EchoResponseTypeThreeData__sv_NAME = global(int64, 0)
terra EchoResponseTypeThreeData__sget_NAME() : int64
    EchoResponseTypeThreeData__clinit()
    return EchoResponseTypeThreeData__sv_NAME
end
terra EchoResponseTypeThreeData__sset_NAME(v : int64) : int64
    EchoResponseTypeThreeData__clinit()
    EchoResponseTypeThreeData__sv_NAME = v
    return v
end
terra EchoResponseTypeThreeData__clinit() : int64
    if (EchoResponseTypeThreeData__sinit ~= 0) then
        return 0
    end
    EchoResponseTypeThreeData__sinit = 1
    Object__clinit()
    EchoResponseTypeThreeData__sv_NAME = jr_str("ECHOTYPE3")
    return 0
end
terra EchoResponseTypeThreeData__initFields(this : int64) : int64
    return 0
end
terra EchoResponseTypeThreeData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    EchoResponseTypeThreeData__initFields(this)
    return 0
end
terra EchoResponseTypeThreeData__new_0() : int64
    EchoResponseTypeThreeData__clinit()
    var this : int64 = jnew(jcid_EchoResponseTypeThreeData, jsize_EchoResponseTypeThreeData)
    EchoResponseTypeThreeData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

