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
-- jpackage org.allbinary.logic.visual.transform.info.viewObject
-- jclass TransformInfoObjectData extends Object
-- jfield TransformInfoObjectData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
TransformInfoObjectData__sinit = global(int64, 0)
TransformInfoObjectData__sv_instance = global(int64, 0)
terra TransformInfoObjectData__sget_instance() : int64
    TransformInfoObjectData__clinit()
    return TransformInfoObjectData__sv_instance
end
terra TransformInfoObjectData__sset_instance(v : int64) : int64
    TransformInfoObjectData__clinit()
    TransformInfoObjectData__sv_instance = v
    return v
end
terra TransformInfoObjectData__clinit() : int64
    if (TransformInfoObjectData__sinit ~= 0) then
        return 0
    end
    TransformInfoObjectData__sinit = 1
    Object__clinit()
    TransformInfoObjectData__sv_instance = TransformInfoObjectData__new_0()
    return 0
end
terra TransformInfoObjectData__initFields(this : int64) : int64
    TransformInfoObjectData__uset_UNCRYPTED_EXTENSION(this, jr_str("class"))
    if (jexc ~= 0) then
        return 0
    end
    TransformInfoObjectData__uset_ENCRYPTED_EXTENSION(this, jr_str("abw"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformInfoObjectData__s_getInstance_0() : int64
    TransformInfoObjectData__clinit()
    do return TransformInfoObjectData__sget_instance() end
    return 0
end
terra TransformInfoObjectData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TransformInfoObjectData__initFields(this)
    return 0
end
terra TransformInfoObjectData__new_0() : int64
    TransformInfoObjectData__clinit()
    var this : int64 = jnew(jcid_TransformInfoObjectData, jsize_TransformInfoObjectData)
    TransformInfoObjectData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

