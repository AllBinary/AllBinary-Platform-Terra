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
-- jpackage org.allbinary.game.ag.vector
-- jclass MineVectorData extends Object
MineVectorData__sinit = global(int64, 0)
MineVectorData__sv_points = global(int64, 0)
terra MineVectorData__sget_points() : int64
    MineVectorData__clinit()
    return MineVectorData__sv_points
end
terra MineVectorData__sset_points(v : int64) : int64
    MineVectorData__clinit()
    MineVectorData__sv_points = v
    return v
end
terra MineVectorData__clinit() : int64
    if (MineVectorData__sinit ~= 0) then
        return 0
    end
    MineVectorData__sinit = 1
    Object__clinit()
    MineVectorData__sv_points = jr_aput(jr_newArray(1), 0, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(18), 0, jr_aput(jr_aput(jr_newArray(2), 0, 10), 1, 5)), 1, jr_aput(jr_aput(jr_newArray(2), 0, 2), 1, 6)), 2, jr_aput(jr_aput(jr_newArray(2), 0, 1000), 1, 1000)), 3, jr_aput(jr_aput(jr_newArray(2), 0, 2), 1, 2)), 4, jr_aput(jr_aput(jr_newArray(2), 0, 10), 1, 9)), 5, jr_aput(jr_aput(jr_newArray(2), 0, 1000), 1, 1000)), 6, jr_aput(jr_aput(jr_newArray(2), 0, 10), 1, 2)), 7, jr_aput(jr_aput(jr_newArray(2), 0, 2), 1, 9)), 8, jr_aput(jr_aput(jr_newArray(2), 0, 1000), 1, 1000)), 9, jr_aput(jr_aput(jr_newArray(2), 0, 2), 1, 5)), 10, jr_aput(jr_aput(jr_newArray(2), 0, 10), 1, 6)), 11, jr_aput(jr_aput(jr_newArray(2), 0, 1000), 1, 1000)), 12, jr_aput(jr_aput(jr_newArray(2), 0, 7), 1, 9)), 13, jr_aput(jr_aput(jr_newArray(2), 0, 5), 1, 2)), 14, jr_aput(jr_aput(jr_newArray(2), 0, 1000), 1, 1000)), 15, jr_aput(jr_aput(jr_newArray(2), 0, 7), 1, 2)), 16, jr_aput(jr_aput(jr_newArray(2), 0, 5), 1, 9)), 17, jr_aput(jr_aput(jr_newArray(2), 0, 1000), 1, 1000)))
    return 0
end
terra MineVectorData__initFields(this : int64) : int64
    return 0
end
terra MineVectorData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MineVectorData__initFields(this)
    return 0
end
terra MineVectorData__new_0() : int64
    MineVectorData__clinit()
    var this : int64 = jnew(jcid_MineVectorData, jsize_MineVectorData)
    MineVectorData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

