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
-- jpackage org.allbinary.game.layer
-- jclass SpriteFactory extends Object implements SpriteFactoryInterface
-- jfield SpriteFactory logUtil
SpriteFactory__sinit = global(int64, 0)
SpriteFactory__sv_instance = global(int64, 0)
terra SpriteFactory__sget_instance() : int64
    SpriteFactory__clinit()
    return SpriteFactory__sv_instance
end
terra SpriteFactory__sset_instance(v : int64) : int64
    SpriteFactory__clinit()
    SpriteFactory__sv_instance = v
    return v
end
terra SpriteFactory__clinit() : int64
    if (SpriteFactory__sinit ~= 0) then
        return 0
    end
    SpriteFactory__sinit = 1
    Object__clinit()
    SpriteFactory__sv_instance = SpriteFactory__new_0()
    return 0
end
terra SpriteFactory__initFields(this : int64) : int64
    SpriteFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SpriteFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return SpriteFactory__initFields(this)
end
terra SpriteFactory__new_0() : int64
    SpriteFactory__clinit()
    var this : int64 = jnew(jcid_SpriteFactory, jsize_SpriteFactory)
    SpriteFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SpriteFactory__s_getInstance_0() : int64
    SpriteFactory__clinit()
    do return SpriteFactory__sget_instance() end
    return 0
end
terra SpriteFactory__m_createSprite_3__pOII(this : int64, p_image : int64, p_frameWidth : int64, p_frameHeight : int64) : int64
    var l_image : int64 = p_image
    var l_frameWidth : int64 = p_frameWidth
    var l_frameHeight : int64 = p_frameHeight
    do return Sprite__new_5(l_image, l_frameWidth, l_frameHeight, jidiv(jm_getWidth_0(l_image), l_frameWidth), jidiv(jm_getHeight_0(l_image), l_frameHeight)) end
    return 0
end

