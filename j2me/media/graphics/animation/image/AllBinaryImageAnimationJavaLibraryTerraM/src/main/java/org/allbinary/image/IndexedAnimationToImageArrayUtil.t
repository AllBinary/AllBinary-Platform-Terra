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
-- jpackage org.allbinary.image
-- jclass IndexedAnimationToImageArrayUtil extends Object
IndexedAnimationToImageArrayUtil__sinit = global(int64, 0)
terra IndexedAnimationToImageArrayUtil__clinit() : int64
    if (IndexedAnimationToImageArrayUtil__sinit ~= 0) then
        return 0
    end
    IndexedAnimationToImageArrayUtil__sinit = 1
    Object__clinit()
    return 0
end
terra IndexedAnimationToImageArrayUtil__initFields(this : int64) : int64
    return 0
end
terra IndexedAnimationToImageArrayUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return IndexedAnimationToImageArrayUtil__initFields(this)
end
terra IndexedAnimationToImageArrayUtil__new_0() : int64
    IndexedAnimationToImageArrayUtil__clinit()
    var this : int64 = jnew(jcid_IndexedAnimationToImageArrayUtil, jsize_IndexedAnimationToImageArrayUtil)
    IndexedAnimationToImageArrayUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO(p_width : int64, p_height : int64, p_sequentialAnimationInterface : int64) : int64
    IndexedAnimationToImageArrayUtil__clinit()
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_sequentialAnimationInterface : int64 = p_sequentialAnimationInterface
    var l_size : int64 = jm_getAnimationSize_0(l_sequentialAnimationInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_imageArray : int64 = jr_newArray(l_size)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N71234 : bool = true
        while true do
            if (not jfirst_N71234) then
                l_index = ji((l_index + 1))
            end
            jfirst_N71234 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            jm_setFrame_1__hI(l_sequentialAnimationInterface, l_index)
            if (jexc ~= 0) then
                break
            end
            jr_aset(l_imageArray, l_index, jm_getInstanceWH_3__hIIO(AnimationFrameToImageUtil__s_getInstance_0(), l_width, l_height, l_sequentialAnimationInterface))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_imageArray end
    return 0
end

