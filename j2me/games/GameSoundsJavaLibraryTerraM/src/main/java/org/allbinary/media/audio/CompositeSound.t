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
-- jpackage org.allbinary.media.audio
-- jclass CompositeSound extends Sound
CompositeSound__sinit = global(int64, 0)
terra CompositeSound__clinit() : int64
    if (CompositeSound__sinit ~= 0) then
        return 0
    end
    CompositeSound__sinit = 1
    Sound__clinit()
    return 0
end
terra CompositeSound__initFields(this : int64) : int64
    return 0
end
terra CompositeSound__init_1(this : int64, p_resource : int64) : int64
    var l_resource : int64 = p_resource
    Sound__init_1(this, l_resource)
    if (jexc ~= 0) then
        return 0
    end
    CompositeSound__initFields(this)
    return 0
end
terra CompositeSound__new_1(p_resource : int64) : int64
    CompositeSound__clinit()
    var this : int64 = jnew(jcid_CompositeSound, jsize_CompositeSound)
    CompositeSound__init_1(this, p_resource)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CompositeSound__m_init_0(this : int64) : int64
    jm_setPlayerP_1__hO(this, PlayerComposite__new_2(AllBinaryMediaManager__s_createPlayer_1__hU(jm_getResource_0(this)), 570))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

