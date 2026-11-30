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
-- jpackage org.allbinary.media.image
-- jclass ImageCompleteUtil extends Object
ImageCompleteUtil__sinit = global(int64, 0)
ImageCompleteUtil__sv_instance = global(int64, 0)
terra ImageCompleteUtil__sget_instance() : int64
    ImageCompleteUtil__clinit()
    return ImageCompleteUtil__sv_instance
end
terra ImageCompleteUtil__sset_instance(v : int64) : int64
    ImageCompleteUtil__clinit()
    ImageCompleteUtil__sv_instance = v
    return v
end
terra ImageCompleteUtil__clinit() : int64
    if (ImageCompleteUtil__sinit ~= 0) then
        return 0
    end
    ImageCompleteUtil__sinit = 1
    Object__clinit()
    ImageCompleteUtil__sv_instance = ImageCompleteUtil__new_0()
    return 0
end
terra ImageCompleteUtil__initFields(this : int64) : int64
    return 0
end
terra ImageCompleteUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ImageCompleteUtil__initFields(this)
end
terra ImageCompleteUtil__new_0() : int64
    ImageCompleteUtil__clinit()
    var this : int64 = jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil)
    ImageCompleteUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageCompleteUtil__s_getInstance_0() : int64
    ImageCompleteUtil__clinit()
    do return ImageCompleteUtil__sget_instance() end
    return 0
end
terra ImageCompleteUtil__m_waitForImage_2__pOS(this : int64, p_image : int64, p_name : int64) : int64
    var l_image : int64 = p_image
    var l_name : int64 = p_name
    return 0
end

