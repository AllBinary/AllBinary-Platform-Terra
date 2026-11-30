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
-- jpackage org.allbinary.game.layer.special
-- jclass SpecialGameInputInterfaceProcessor extends GameInputProcessor
-- jfield SpecialGameInputInterfaceProcessor specialGameInputInterface
SpecialGameInputInterfaceProcessor__sinit = global(int64, 0)
terra SpecialGameInputInterfaceProcessor__clinit() : int64
    if (SpecialGameInputInterfaceProcessor__sinit ~= 0) then
        return 0
    end
    SpecialGameInputInterfaceProcessor__sinit = 1
    GameInputProcessor__clinit()
    return 0
end
terra SpecialGameInputInterfaceProcessor__initFields(this : int64) : int64
    return 0
end
terra SpecialGameInputInterfaceProcessor__init_1(this : int64, p_collidableDestroyableDamageableLayer : int64) : int64
    var l_collidableDestroyableDamageableLayer : int64 = p_collidableDestroyableDamageableLayer
    GameInputProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    SpecialGameInputInterfaceProcessor__initFields(this)
    SpecialGameInputInterfaceProcessor__uset_specialGameInputInterface(this, l_collidableDestroyableDamageableLayer)
    return 0
end
terra SpecialGameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer : int64) : int64
    SpecialGameInputInterfaceProcessor__clinit()
    var this : int64 = jnew(jcid_SpecialGameInputInterfaceProcessor, jsize_SpecialGameInputInterfaceProcessor)
    SpecialGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

