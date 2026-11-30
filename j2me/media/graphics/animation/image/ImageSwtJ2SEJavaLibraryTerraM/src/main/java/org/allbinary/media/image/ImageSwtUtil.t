--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jclass ImageSwtUtil extends Object
ImageSwtUtil__sinit = global(int64, 0)
ImageSwtUtil__sv_instance = global(int64, 0)
terra ImageSwtUtil__sget_instance() : int64
    ImageSwtUtil__clinit()
    return ImageSwtUtil__sv_instance
end
terra ImageSwtUtil__sset_instance(v : int64) : int64
    ImageSwtUtil__clinit()
    ImageSwtUtil__sv_instance = v
    return v
end
terra ImageSwtUtil__clinit() : int64
    if (ImageSwtUtil__sinit ~= 0) then
        return 0
    end
    ImageSwtUtil__sinit = 1
    Object__clinit()
    ImageSwtUtil__sv_instance = ImageSwtUtil__new_0()
    return 0
end
terra ImageSwtUtil__initFields(this : int64) : int64
    return 0
end
terra ImageSwtUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ImageSwtUtil__initFields(this)
end
terra ImageSwtUtil__new_0() : int64
    ImageSwtUtil__clinit()
    var this : int64 = jnew(jcid_ImageSwtUtil, jsize_ImageSwtUtil)
    ImageSwtUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageSwtUtil__s_getInstance_0() : int64
    ImageSwtUtil__clinit()
    do return ImageSwtUtil__sget_instance() end
    return 0
end

