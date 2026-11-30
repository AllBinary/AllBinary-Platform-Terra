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
-- jclass TestRemoteLogUtil extends Object
TestRemoteLogUtil__sinit = global(int64, 0)
TestRemoteLogUtil__sv_PATH = global(int64, 0)
terra TestRemoteLogUtil__sget_PATH() : int64
    TestRemoteLogUtil__clinit()
    return TestRemoteLogUtil__sv_PATH
end
terra TestRemoteLogUtil__sset_PATH(v : int64) : int64
    TestRemoteLogUtil__clinit()
    TestRemoteLogUtil__sv_PATH = v
    return v
end
terra TestRemoteLogUtil__clinit() : int64
    if (TestRemoteLogUtil__sinit ~= 0) then
        return 0
    end
    TestRemoteLogUtil__sinit = 1
    Object__clinit()
    TestRemoteLogUtil__sv_PATH = jr_str("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\")
    return 0
end
terra TestRemoteLogUtil__initFields(this : int64) : int64
    return 0
end
terra TestRemoteLogUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TestRemoteLogUtil__initFields(this)
    jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassLoader_0(jr_classNameOf(this)), TestRemoteLogUtil__sget_PATH())
    if (jexc ~= 0) then
        return 0
    end
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_put_4__hSSSO(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("Test"), jr_str("TestClass"), Exception__new_1(jr_str("Pretend Exception")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TestRemoteLogUtil__new_0() : int64
    TestRemoteLogUtil__clinit()
    var this : int64 = jnew(jcid_TestRemoteLogUtil, jsize_TestRemoteLogUtil)
    TestRemoteLogUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TestRemoteLogUtil__s_main_1__pA(p_args : int64) : int64
    TestRemoteLogUtil__clinit()
    var l_args : int64 = p_args
    TestRemoteLogUtil__new_0()
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

