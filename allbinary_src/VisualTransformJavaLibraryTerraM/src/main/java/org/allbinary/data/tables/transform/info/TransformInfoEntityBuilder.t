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
-- jpackage org.allbinary.data.tables.transform.info
-- jclass TransformInfoEntityBuilder extends Object
TransformInfoEntityBuilder__sinit = global(int64, 0)
terra TransformInfoEntityBuilder__clinit() : int64
    if (TransformInfoEntityBuilder__sinit ~= 0) then
        return 0
    end
    TransformInfoEntityBuilder__sinit = 1
    Object__clinit()
    return 0
end
terra TransformInfoEntityBuilder__initFields(this : int64) : int64
    return 0
end
terra TransformInfoEntityBuilder__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return TransformInfoEntityBuilder__initFields(this)
end
terra TransformInfoEntityBuilder__new_0() : int64
    TransformInfoEntityBuilder__clinit()
    var this : int64 = jnew(jcid_TransformInfoEntityBuilder, jsize_TransformInfoEntityBuilder)
    TransformInfoEntityBuilder__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformInfoEntityBuilder__s_getInstance_0() : int64
    TransformInfoEntityBuilder__clinit()
    do return TransformInfoEntityFactory__s_getInstance_3__hUUU(TransformInfoObjectConfigGeneratorFactory__s_getInstance_0(), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfoHttpStoreFactory__s_getInstance_0()) end
    return 0
end

