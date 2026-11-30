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
-- jpackage org.allbinary.input.automation.module.game
-- jclass MagicGameObject extends MeteredGameObject implements MagicGameObjectInterface
-- jfield MagicGameObject MP_LABEL
MagicGameObject__sinit = global(int64, 0)
terra MagicGameObject__clinit() : int64
    if (MagicGameObject__sinit ~= 0) then
        return 0
    end
    MagicGameObject__sinit = 1
    MeteredGameObject__clinit()
    return 0
end
terra MagicGameObject__initFields(this : int64) : int64
    MagicGameObject__uset_MP_LABEL(this, jr_str("MP:"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MagicGameObject__init_4(this : int64, p_bufferedImage : int64, p_minX : int64, p_maxX : int64, p_y : int64) : int64
    var l_bufferedImage : int64 = p_bufferedImage
    var l_minX : int64 = p_minX
    var l_maxX : int64 = p_maxX
    var l_y : int64 = p_y
    MeteredGameObject__init_4(this, l_bufferedImage, l_minX, l_maxX, l_y)
    if (jexc ~= 0) then
        return 0
    end
    MagicGameObject__initFields(this)
    return 0
end
terra MagicGameObject__new_4(p_bufferedImage : int64, p_minX : int64, p_maxX : int64, p_y : int64) : int64
    MagicGameObject__clinit()
    var this : int64 = jnew(jcid_MagicGameObject, jsize_MagicGameObject)
    MagicGameObject__init_4(this, p_bufferedImage, p_minX, p_maxX, p_y)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MagicGameObject__m_toString_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, MagicGameObject__uget_MP_LABEL(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, MeteredGameObject__m_toString_0(this))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

