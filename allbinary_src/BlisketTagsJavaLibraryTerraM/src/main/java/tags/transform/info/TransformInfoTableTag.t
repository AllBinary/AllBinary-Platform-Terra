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
-- jpackage tags.transform.info
-- jclass TransformInfoTableTag extends TableTag
TransformInfoTableTag__sinit = global(int64, 0)
terra TransformInfoTableTag__clinit() : int64
    if (TransformInfoTableTag__sinit ~= 0) then
        return 0
    end
    TransformInfoTableTag__sinit = 1
    TableTag__clinit()
    return 0
end
terra TransformInfoTableTag__initFields(this : int64) : int64
    return 0
end
terra TransformInfoTableTag__init_0(this : int64) : int64
    TableTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TransformInfoTableTag__initFields(this)
    jm_setTagHelperFactory_1__hO(this, TransformInfoHelperFactory__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformInfoTableTag__new_0() : int64
    TransformInfoTableTag__clinit()
    var this : int64 = jnew(jcid_TransformInfoTableTag, jsize_TransformInfoTableTag)
    TransformInfoTableTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

