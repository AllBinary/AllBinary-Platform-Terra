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
-- jclass CustomizerTransformInfoData extends Object
CustomizerTransformInfoData__sinit = global(int64, 0)
CustomizerTransformInfoData__sv_NAME = global(int64, 0)
terra CustomizerTransformInfoData__sget_NAME() : int64
    CustomizerTransformInfoData__clinit()
    return CustomizerTransformInfoData__sv_NAME
end
terra CustomizerTransformInfoData__sset_NAME(v : int64) : int64
    CustomizerTransformInfoData__clinit()
    CustomizerTransformInfoData__sv_NAME = v
    return v
end
terra CustomizerTransformInfoData__clinit() : int64
    if (CustomizerTransformInfoData__sinit ~= 0) then
        return 0
    end
    CustomizerTransformInfoData__sinit = 1
    Object__clinit()
    CustomizerTransformInfoData__sv_NAME = jr_str("CUSTOMIZER_TRANSFORM_INFO_NAME")
    return 0
end
terra CustomizerTransformInfoData__initFields(this : int64) : int64
    return 0
end
terra CustomizerTransformInfoData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CustomizerTransformInfoData__initFields(this)
    return 0
end
terra CustomizerTransformInfoData__new_0() : int64
    CustomizerTransformInfoData__clinit()
    var this : int64 = jnew(jcid_CustomizerTransformInfoData, jsize_CustomizerTransformInfoData)
    CustomizerTransformInfoData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

