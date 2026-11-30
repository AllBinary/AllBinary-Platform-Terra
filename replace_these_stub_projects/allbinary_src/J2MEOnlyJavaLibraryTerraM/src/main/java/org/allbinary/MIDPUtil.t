--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2026 AllBinary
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
-- jpackage org.allbinary
-- jclass MIDPUtil extends Object
MIDPUtil__sinit = global(int64, 0)
MIDPUtil__sv_instance = global(int64, 0)
terra MIDPUtil__sget_instance() : int64
    MIDPUtil__clinit()
    return MIDPUtil__sv_instance
end
terra MIDPUtil__sset_instance(v : int64) : int64
    MIDPUtil__clinit()
    MIDPUtil__sv_instance = v
    return v
end
terra MIDPUtil__clinit() : int64
    if (MIDPUtil__sinit ~= 0) then
        return 0
    end
    MIDPUtil__sinit = 1
    Object__clinit()
    MIDPUtil__sv_instance = MIDPUtil__new_0()
    return 0
end
terra MIDPUtil__initFields(this : int64) : int64
    return 0
end
terra MIDPUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return MIDPUtil__initFields(this)
end
terra MIDPUtil__new_0() : int64
    MIDPUtil__clinit()
    var this : int64 = jnew(jcid_MIDPUtil, jsize_MIDPUtil)
    MIDPUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MIDPUtil__s_getInstance_0() : int64
    MIDPUtil__clinit()
    do return MIDPUtil__sget_instance() end
    return 0
end
terra MIDPUtil__m_createImageWH_2__pII(this : int64, p_width : int64, p_height : int64) : int64
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    do return Image__s_createImageWH_2(l_width, l_height) end
    return 0
end
terra MIDPUtil__m_createImageFromByteArray_3__pAII(this : int64, p_imageData : int64, p_imageOffset : int64, p_imageLength : int64) : int64
    var l_imageData : int64 = p_imageData
    var l_imageOffset : int64 = p_imageOffset
    var l_imageLength : int64 = p_imageLength
    do return Image__s_createImageFromByteArray_3(l_imageData, l_imageOffset, l_imageLength) end
    return 0
end
terra MIDPUtil__m_createImageFromInputStream_1__pO(this : int64, p_inputStream : int64) : int64
    var l_inputStream : int64 = p_inputStream
    do return Image__s_createImageFromInputStream_1(l_inputStream) end
    return 0
end
terra MIDPUtil__m_createPlayerFromInputStream_2__pOS(this : int64, p_inputStream : int64, p_type : int64) : int64
    var l_inputStream : int64 = p_inputStream
    var l_type : int64 = p_type
    do return Manager__s_createPlayerFromInputStream_2(l_inputStream, l_type) end
    return 0
end
terra MIDPUtil__m_appendItem_2__pOO(this : int64, p_form : int64, p_item : int64) : int64
    var l_form : int64 = p_form
    var l_item : int64 = p_item
    do return jm_appendItem_1(l_form, l_item) end
    return 0
end

