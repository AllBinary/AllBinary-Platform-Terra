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
-- jpackage org.allbinary.ag.game.vector
-- jclass HealthVectorData extends Object
HealthVectorData__sinit = global(int64, 0)
HealthVectorData__sv_points = global(int64, 0)
terra HealthVectorData__sget_points() : int64
    HealthVectorData__clinit()
    return HealthVectorData__sv_points
end
terra HealthVectorData__sset_points(v : int64) : int64
    HealthVectorData__clinit()
    HealthVectorData__sv_points = v
    return v
end
terra HealthVectorData__clinit() : int64
    if (HealthVectorData__sinit ~= 0) then
        return 0
    end
    HealthVectorData__sinit = 1
    Object__clinit()
    HealthVectorData__sv_points = jr_aput(jr_newArray(1), 0, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(21), 0, jr_aput(jr_aput(jr_newArray(2), 0, 2), 1, 1)), 1, jr_aput(jr_aput(jr_newArray(2), 0, 3), 1, 2)), 2, jr_aput(jr_aput(jr_newArray(2), 0, 3), 1, 2)), 3, jr_aput(jr_aput(jr_newArray(2), 0, 4), 1, 1)), 4, jr_aput(jr_aput(jr_newArray(2), 0, 4), 1, 1)), 5, jr_aput(jr_aput(jr_newArray(2), 0, 5), 1, 1)), 6, jr_aput(jr_aput(jr_newArray(2), 0, 5), 1, 1)), 7, jr_aput(jr_aput(jr_newArray(2), 0, 6), 1, 2)), 8, jr_aput(jr_aput(jr_newArray(2), 0, 6), 1, 2)), 9, jr_aput(jr_aput(jr_newArray(2), 0, 6), 1, 3)), 10, jr_aput(jr_aput(jr_newArray(2), 0, 6), 1, 3)), 11, jr_aput(jr_aput(jr_newArray(2), 0, 3), 1, 6)), 12, jr_aput(jr_aput(jr_newArray(2), 0, 3), 1, 6)), 13, jr_aput(jr_aput(jr_newArray(2), 0, 0), 1, 3)), 14, jr_aput(jr_aput(jr_newArray(2), 0, 0), 1, 3)), 15, jr_aput(jr_aput(jr_newArray(2), 0, 0), 1, 2)), 16, jr_aput(jr_aput(jr_newArray(2), 0, 0), 1, 2)), 17, jr_aput(jr_aput(jr_newArray(2), 0, 1), 1, 1)), 18, jr_aput(jr_aput(jr_newArray(2), 0, 1), 1, 1)), 19, jr_aput(jr_aput(jr_newArray(2), 0, 2), 1, 1)), 20, jr_aput(jr_aput(jr_newArray(2), 0, 1000), 1, 1000)))
    return 0
end
terra HealthVectorData__initFields(this : int64) : int64
    return 0
end
terra HealthVectorData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return HealthVectorData__initFields(this)
end
terra HealthVectorData__new_0() : int64
    HealthVectorData__clinit()
    var this : int64 = jnew(jcid_HealthVectorData, jsize_HealthVectorData)
    HealthVectorData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

