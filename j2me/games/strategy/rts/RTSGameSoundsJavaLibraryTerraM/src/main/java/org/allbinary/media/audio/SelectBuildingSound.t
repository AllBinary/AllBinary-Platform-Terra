--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2002 AllBinary 
-- *  
-- * By agreeing to this license you and any business entity you represent are 
-- * legally bound to the AllBinary Open License Version 1 legal agreement. 
-- *  
-- * You may obtain the AllBinary Open License Version 1 legal agreement from 
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
-- *  
-- * Created By: Travis Berthelot  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.audio
-- jclass SelectBuildingSound extends CompositeSound
SelectBuildingSound__sinit = global(int64, 0)
SelectBuildingSound__sv_soundInterface = global(int64, 0)
terra SelectBuildingSound__sget_soundInterface() : int64
    SelectBuildingSound__clinit()
    return SelectBuildingSound__sv_soundInterface
end
terra SelectBuildingSound__sset_soundInterface(v : int64) : int64
    SelectBuildingSound__clinit()
    SelectBuildingSound__sv_soundInterface = v
    return v
end
terra SelectBuildingSound__clinit() : int64
    if (SelectBuildingSound__sinit ~= 0) then
        return 0
    end
    SelectBuildingSound__sinit = 1
    CompositeSound__clinit()
    SelectBuildingSound__sv_soundInterface = SelectBuildingSound__new_0()
    return 0
end
terra SelectBuildingSound__initFields(this : int64) : int64
    return 0
end
terra SelectBuildingSound__init_0(this : int64) : int64
    CompositeSound__init_1(this, jr_str("resource:/wav/select_building.wav"))
    if (jexc ~= 0) then
        return 0
    end
    SelectBuildingSound__initFields(this)
    return 0
end
terra SelectBuildingSound__new_0() : int64
    SelectBuildingSound__clinit()
    var this : int64 = jnew(jcid_SelectBuildingSound, jsize_SelectBuildingSound)
    SelectBuildingSound__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SelectBuildingSound__s_getInstance_0() : int64
    SelectBuildingSound__clinit()
    do return SelectBuildingSound__sget_soundInterface() end
    return 0
end

