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
-- jpackage org.allbinary.image.gui
-- jclass ImageIconUnique extends ImageIcon
-- jfield ImageIconUnique id
ImageIconUnique__sinit = global(int64, 0)
terra ImageIconUnique__clinit() : int64
    if (ImageIconUnique__sinit ~= 0) then
        return 0
    end
    ImageIconUnique__sinit = 1
    ImageIcon__clinit()
    return 0
end
terra ImageIconUnique__initFields(this : int64) : int64
    return 0
end
terra ImageIconUnique__init_2(this : int64, p_bufferedImage : int64, p_index : int64) : int64
    var l_bufferedImage : int64 = p_bufferedImage
    var l_index : int64 = p_index
    ImageIcon__init_1(this, l_bufferedImage)
    if (jexc ~= 0) then
        return 0
    end
    ImageIconUnique__initFields(this)
    jm_setId_1__hI(this, l_index)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageIconUnique__new_2(p_bufferedImage : int64, p_index : int64) : int64
    ImageIconUnique__clinit()
    var this : int64 = jnew(jcid_ImageIconUnique, jsize_ImageIconUnique)
    ImageIconUnique__init_2(this, p_bufferedImage, p_index)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageIconUnique__m_getId_0(this : int64) : int64
    do return ImageIconUnique__uget_id(this) end
    return 0
end
terra ImageIconUnique__m_setId_1__pI(this : int64, p_id : int64) : int64
    var l_id : int64 = p_id
    ImageIconUnique__uset_id(this, l_id)
    return 0
end

