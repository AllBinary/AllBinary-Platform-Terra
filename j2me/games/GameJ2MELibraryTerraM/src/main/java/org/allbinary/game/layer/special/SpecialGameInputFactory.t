--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jclass SpecialGameInputFactory extends Object
SpecialGameInputFactory__sinit = global(int64, 0)
SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT = global(int64, 0)
terra SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT() : int64
    SpecialGameInputFactory__clinit()
    return SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT
end
terra SpecialGameInputFactory__sset_NO_SPECIAL_GAME_INPUT(v : int64) : int64
    SpecialGameInputFactory__clinit()
    SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT = v
    return v
end
terra SpecialGameInputFactory__clinit() : int64
    if (SpecialGameInputFactory__sinit ~= 0) then
        return 0
    end
    SpecialGameInputFactory__sinit = 1
    Object__clinit()
    SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT = SpecialGameInput__new_0()
    return 0
end
terra SpecialGameInputFactory__initFields(this : int64) : int64
    return 0
end
terra SpecialGameInputFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return SpecialGameInputFactory__initFields(this)
end
terra SpecialGameInputFactory__new_0() : int64
    SpecialGameInputFactory__clinit()
    var this : int64 = jnew(jcid_SpecialGameInputFactory, jsize_SpecialGameInputFactory)
    SpecialGameInputFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

