--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2002 AllBinary 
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
-- jpackage org.allbinary.data.tables.generator
-- jclass IdGeneratorEntityFactory extends Object
IdGeneratorEntityFactory__sinit = global(int64, 0)
terra IdGeneratorEntityFactory__clinit() : int64
    if (IdGeneratorEntityFactory__sinit ~= 0) then
        return 0
    end
    IdGeneratorEntityFactory__sinit = 1
    Object__clinit()
    return 0
end
terra IdGeneratorEntityFactory__initFields(this : int64) : int64
    return 0
end
terra IdGeneratorEntityFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    IdGeneratorEntityFactory__initFields(this)
    return 0
end
terra IdGeneratorEntityFactory__new_0() : int64
    IdGeneratorEntityFactory__clinit()
    var this : int64 = jnew(jcid_IdGeneratorEntityFactory, jsize_IdGeneratorEntityFactory)
    IdGeneratorEntityFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra IdGeneratorEntityFactory__s_getInstance_0() : int64
    IdGeneratorEntityFactory__clinit()
    while true do
        do return IdGeneratorEntity__new_0() end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("ServerLicenseRequestEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

