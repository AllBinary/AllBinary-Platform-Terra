--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2003 AllBinary 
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
-- jpackage org.allbinary.game.input.form
-- jclass NullRTSFormInputFactory extends Object
NullRTSFormInputFactory__sinit = global(int64, 0)
NullRTSFormInputFactory__sv_SINGLETON = global(int64, 0)
terra NullRTSFormInputFactory__sget_SINGLETON() : int64
    NullRTSFormInputFactory__clinit()
    return NullRTSFormInputFactory__sv_SINGLETON
end
terra NullRTSFormInputFactory__sset_SINGLETON(v : int64) : int64
    NullRTSFormInputFactory__clinit()
    NullRTSFormInputFactory__sv_SINGLETON = v
    return v
end
terra NullRTSFormInputFactory__clinit() : int64
    if (NullRTSFormInputFactory__sinit ~= 0) then
        return 0
    end
    NullRTSFormInputFactory__sinit = 1
    Object__clinit()
    NullRTSFormInputFactory__sv_SINGLETON = RTSFormInput__new_1(jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()))
    return 0
end
terra NullRTSFormInputFactory__initFields(this : int64) : int64
    return 0
end
terra NullRTSFormInputFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NullRTSFormInputFactory__initFields(this)
end
terra NullRTSFormInputFactory__new_0() : int64
    NullRTSFormInputFactory__clinit()
    var this : int64 = jnew(jcid_NullRTSFormInputFactory, jsize_NullRTSFormInputFactory)
    NullRTSFormInputFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullRTSFormInputFactory__s_getInstance_0() : int64
    NullRTSFormInputFactory__clinit()
    do return NullRTSFormInputFactory__sget_SINGLETON() end
    return 0
end

