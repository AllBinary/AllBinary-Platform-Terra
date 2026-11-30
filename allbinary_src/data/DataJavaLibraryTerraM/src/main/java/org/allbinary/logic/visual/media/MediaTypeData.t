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
-- jpackage org.allbinary.logic.visual.media
-- jclass MediaTypeData extends Object
-- jfield MediaTypeData RESIZABLE_MEDIA NOT_RESIZABLE_MEDIA
MediaTypeData__sinit = global(int64, 0)
MediaTypeData__sv_instance = global(int64, 0)
terra MediaTypeData__sget_instance() : int64
    MediaTypeData__clinit()
    return MediaTypeData__sv_instance
end
terra MediaTypeData__sset_instance(v : int64) : int64
    MediaTypeData__clinit()
    MediaTypeData__sv_instance = v
    return v
end
terra MediaTypeData__clinit() : int64
    if (MediaTypeData__sinit ~= 0) then
        return 0
    end
    MediaTypeData__sinit = 1
    Object__clinit()
    MediaTypeData__sv_instance = MediaTypeData__new_0()
    return 0
end
terra MediaTypeData__initFields(this : int64) : int64
    MediaTypeData__uset_RESIZABLE_MEDIA(this, jr_str("RESIZABLE_MEDIA"))
    if (jexc ~= 0) then
        return 0
    end
    MediaTypeData__uset_NOT_RESIZABLE_MEDIA(this, jr_str("NOT_RESIZABLE_MEDIA"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MediaTypeData__s_getInstance_0() : int64
    MediaTypeData__clinit()
    do return MediaTypeData__sget_instance() end
    return 0
end
terra MediaTypeData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MediaTypeData__initFields(this)
    return 0
end
terra MediaTypeData__new_0() : int64
    MediaTypeData__clinit()
    var this : int64 = jnew(jcid_MediaTypeData, jsize_MediaTypeData)
    MediaTypeData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

