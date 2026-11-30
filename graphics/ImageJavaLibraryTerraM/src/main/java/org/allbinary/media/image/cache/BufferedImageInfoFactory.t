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
-- jpackage org.allbinary.media.image.cache
-- jclass BufferedImageInfoFactory extends Object
BufferedImageInfoFactory__sinit = global(int64, 0)
BufferedImageInfoFactory__sv_hashMap = global(int64, 0)
terra BufferedImageInfoFactory__sget_hashMap() : int64
    BufferedImageInfoFactory__clinit()
    return BufferedImageInfoFactory__sv_hashMap
end
terra BufferedImageInfoFactory__sset_hashMap(v : int64) : int64
    BufferedImageInfoFactory__clinit()
    BufferedImageInfoFactory__sv_hashMap = v
    return v
end
terra BufferedImageInfoFactory__clinit() : int64
    if (BufferedImageInfoFactory__sinit ~= 0) then
        return 0
    end
    BufferedImageInfoFactory__sinit = 1
    Object__clinit()
    BufferedImageInfoFactory__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    return 0
end
terra BufferedImageInfoFactory__initFields(this : int64) : int64
    return 0
end
terra BufferedImageInfoFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BufferedImageInfoFactory__initFields(this)
    return 0
end
terra BufferedImageInfoFactory__new_0() : int64
    BufferedImageInfoFactory__clinit()
    var this : int64 = jnew(jcid_BufferedImageInfoFactory, jsize_BufferedImageInfoFactory)
    BufferedImageInfoFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BufferedImageInfoFactory__s_getInstance_3__pIII(p_width : int64, p_height : int64, p_type : int64) : int64
    BufferedImageInfoFactory__clinit()
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_type : int64 = p_type
    var l_stringbuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringbuffer, l_width)
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringbuffer, l_height)
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringbuffer, l_type)
    if (jexc ~= 0) then
        return 0
    end
    var l_key : int64 = jm_toString_0(l_stringbuffer)
    if (jexc ~= 0) then
        return 0
    end
    var l_bufferedImageInfo : int64 = jm_get_1__hS(BufferedImageInfoFactory__sget_hashMap(), l_key)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_bufferedImageInfo == 0))) then
        l_bufferedImageInfo = BufferedImageInfo__new_3(l_width, l_height, l_type)
        if (jexc ~= 0) then
            return 0
        end
        jm_put_2__hSO(BufferedImageInfoFactory__sget_hashMap(), l_key, l_bufferedImageInfo)
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_bufferedImageInfo end
    return 0
end

