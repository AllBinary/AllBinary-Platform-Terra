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
-- jpackage org.allbinary.logic.visual.transform.info
-- jclass RootTransformInfoData extends Object
RootTransformInfoData__sinit = global(int64, 0)
RootTransformInfoData__sv_NAME = global(int64, 0)
terra RootTransformInfoData__sget_NAME() : int64
    RootTransformInfoData__clinit()
    return RootTransformInfoData__sv_NAME
end
terra RootTransformInfoData__sset_NAME(v : int64) : int64
    RootTransformInfoData__clinit()
    RootTransformInfoData__sv_NAME = v
    return v
end
terra RootTransformInfoData__clinit() : int64
    if (RootTransformInfoData__sinit ~= 0) then
        return 0
    end
    RootTransformInfoData__sinit = 1
    Object__clinit()
    RootTransformInfoData__sv_NAME = jr_str("ROOT_TRANSFORM_INFO_NAME")
    return 0
end
terra RootTransformInfoData__initFields(this : int64) : int64
    return 0
end
terra RootTransformInfoData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RootTransformInfoData__initFields(this)
    return 0
end
terra RootTransformInfoData__new_0() : int64
    RootTransformInfoData__clinit()
    var this : int64 = jnew(jcid_RootTransformInfoData, jsize_RootTransformInfoData)
    RootTransformInfoData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

