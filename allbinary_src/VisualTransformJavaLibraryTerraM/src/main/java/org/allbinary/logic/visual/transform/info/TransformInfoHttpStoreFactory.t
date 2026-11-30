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
-- jclass TransformInfoHttpStoreFactory extends Object implements TransformInfoFactoryInterface
TransformInfoHttpStoreFactory__sinit = global(int64, 0)
TransformInfoHttpStoreFactory__sv_instance = global(int64, 0)
terra TransformInfoHttpStoreFactory__sget_instance() : int64
    TransformInfoHttpStoreFactory__clinit()
    return TransformInfoHttpStoreFactory__sv_instance
end
terra TransformInfoHttpStoreFactory__sset_instance(v : int64) : int64
    TransformInfoHttpStoreFactory__clinit()
    TransformInfoHttpStoreFactory__sv_instance = v
    return v
end
terra TransformInfoHttpStoreFactory__clinit() : int64
    if (TransformInfoHttpStoreFactory__sinit ~= 0) then
        return 0
    end
    TransformInfoHttpStoreFactory__sinit = 1
    Object__clinit()
    TransformInfoHttpStoreFactory__sv_instance = TransformInfoHttpStoreFactory__new_0()
    return 0
end
terra TransformInfoHttpStoreFactory__initFields(this : int64) : int64
    return 0
end
terra TransformInfoHttpStoreFactory__s_getInstance_0() : int64
    TransformInfoHttpStoreFactory__clinit()
    do return TransformInfoHttpStoreFactory__sget_instance() end
    return 0
end
terra TransformInfoHttpStoreFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TransformInfoHttpStoreFactory__initFields(this)
    return 0
end
terra TransformInfoHttpStoreFactory__new_0() : int64
    TransformInfoHttpStoreFactory__clinit()
    var this : int64 = jnew(jcid_TransformInfoHttpStoreFactory, jsize_TransformInfoHttpStoreFactory)
    TransformInfoHttpStoreFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformInfoHttpStoreFactory__m_getInstance_3__pOOO(this : int64, p_databaseHashMap : int64, p_propertiesHashMap : int64, p_pageContext : int64) : int64
    var l_databaseHashMap : int64 = p_databaseHashMap
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
    do return TransformInfoHttpStore__new_3(l_databaseHashMap, l_propertiesHashMap, l_pageContext) end
    return 0
end

