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
-- jpackage org.allbinary.media.audio
-- jclass AllBinaryMediaManagerShutdown extends Object
AllBinaryMediaManagerShutdown__sinit = global(int64, 0)
AllBinaryMediaManagerShutdown__sv_instance = global(int64, 0)
terra AllBinaryMediaManagerShutdown__sget_instance() : int64
    AllBinaryMediaManagerShutdown__clinit()
    return AllBinaryMediaManagerShutdown__sv_instance
end
terra AllBinaryMediaManagerShutdown__sset_instance(v : int64) : int64
    AllBinaryMediaManagerShutdown__clinit()
    AllBinaryMediaManagerShutdown__sv_instance = v
    return v
end
terra AllBinaryMediaManagerShutdown__clinit() : int64
    if (AllBinaryMediaManagerShutdown__sinit ~= 0) then
        return 0
    end
    AllBinaryMediaManagerShutdown__sinit = 1
    Object__clinit()
    AllBinaryMediaManagerShutdown__sv_instance = AllBinaryMediaManagerShutdown__new_0()
    return 0
end
terra AllBinaryMediaManagerShutdown__initFields(this : int64) : int64
    return 0
end
terra AllBinaryMediaManagerShutdown__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AllBinaryMediaManagerShutdown__initFields(this)
end
terra AllBinaryMediaManagerShutdown__new_0() : int64
    AllBinaryMediaManagerShutdown__clinit()
    var this : int64 = jnew(jcid_AllBinaryMediaManagerShutdown, jsize_AllBinaryMediaManagerShutdown)
    AllBinaryMediaManagerShutdown__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AllBinaryMediaManagerShutdown__s_shutdown_1__pO(p_soundsFactoryInterface : int64) : int64
    AllBinaryMediaManagerShutdown__clinit()
    var l_soundsFactoryInterface : int64 = p_soundsFactoryInterface
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), AllBinaryMediaManagerShutdown__uget_instance(0), jr_str("shutdown"))
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryMediaManager__s_shutdown_1__hO(l_soundsFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

