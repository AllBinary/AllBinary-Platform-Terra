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
-- jclass TransformInfosData extends Object
-- jfield TransformInfosData NAME GROUP ALL PREVIEW SMALL_PREVIEW
TransformInfosData__sinit = global(int64, 0)
TransformInfosData__sv_instance = global(int64, 0)
terra TransformInfosData__sget_instance() : int64
    TransformInfosData__clinit()
    return TransformInfosData__sv_instance
end
terra TransformInfosData__sset_instance(v : int64) : int64
    TransformInfosData__clinit()
    TransformInfosData__sv_instance = v
    return v
end
terra TransformInfosData__clinit() : int64
    if (TransformInfosData__sinit ~= 0) then
        return 0
    end
    TransformInfosData__sinit = 1
    Object__clinit()
    TransformInfosData__sv_instance = TransformInfosData__new_0()
    return 0
end
terra TransformInfosData__initFields(this : int64) : int64
    TransformInfosData__uset_NAME(this, jr_str("TRANSFORM_INFOS_NAME"))
    if (jexc ~= 0) then
        return 0
    end
    TransformInfosData__uset_GROUP(this, jr_str("TRANSFORM_INFOS_GROUP"))
    if (jexc ~= 0) then
        return 0
    end
    TransformInfosData__uset_ALL(this, jr_str("TRANSFORM_INFOS_ALL"))
    if (jexc ~= 0) then
        return 0
    end
    TransformInfosData__uset_PREVIEW(this, jr_str("TRANSFORM_INFOS_PREVIEW"))
    if (jexc ~= 0) then
        return 0
    end
    TransformInfosData__uset_SMALL_PREVIEW(this, jr_str("TRANSFORM_INFOS_SMALL_PREVIEW"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformInfosData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TransformInfosData__initFields(this)
    return 0
end
terra TransformInfosData__new_0() : int64
    TransformInfosData__clinit()
    var this : int64 = jnew(jcid_TransformInfosData, jsize_TransformInfosData)
    TransformInfosData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformInfosData__s_getInstance_0() : int64
    TransformInfosData__clinit()
    do return TransformInfosData__sget_instance() end
    return 0
end

