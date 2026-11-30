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
-- jpackage org.allbinary.media.graphics.geography.map
-- jclass GeographicMapCellHistoryProgressBase extends Object
GeographicMapCellHistoryProgressBase__sinit = global(int64, 0)
GeographicMapCellHistoryProgressBase__sv_instance = global(int64, 0)
terra GeographicMapCellHistoryProgressBase__sget_instance() : int64
    GeographicMapCellHistoryProgressBase__clinit()
    return GeographicMapCellHistoryProgressBase__sv_instance
end
terra GeographicMapCellHistoryProgressBase__sset_instance(v : int64) : int64
    GeographicMapCellHistoryProgressBase__clinit()
    GeographicMapCellHistoryProgressBase__sv_instance = v
    return v
end
terra GeographicMapCellHistoryProgressBase__clinit() : int64
    if (GeographicMapCellHistoryProgressBase__sinit ~= 0) then
        return 0
    end
    GeographicMapCellHistoryProgressBase__sinit = 1
    Object__clinit()
    GeographicMapCellHistoryProgressBase__sv_instance = GeographicMapCellHistoryProgressBase__new_0()
    return 0
end
terra GeographicMapCellHistoryProgressBase__initFields(this : int64) : int64
    return 0
end
terra GeographicMapCellHistoryProgressBase__s_getInstance_0() : int64
    GeographicMapCellHistoryProgressBase__clinit()
    do return GeographicMapCellHistoryProgressBase__sget_instance() end
    return 0
end
terra GeographicMapCellHistoryProgressBase__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GeographicMapCellHistoryProgressBase__initFields(this)
    return 0
end
terra GeographicMapCellHistoryProgressBase__new_0() : int64
    GeographicMapCellHistoryProgressBase__clinit()
    var this : int64 = jnew(jcid_GeographicMapCellHistoryProgressBase, jsize_GeographicMapCellHistoryProgressBase)
    GeographicMapCellHistoryProgressBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GeographicMapCellHistoryProgressBase__m_init_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GeographicMapCellHistoryProgressBase__m_isAnyProgress_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

