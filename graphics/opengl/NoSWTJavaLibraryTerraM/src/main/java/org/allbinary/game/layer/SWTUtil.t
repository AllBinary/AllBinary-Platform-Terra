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
-- jclass SWTUtil extends Object
SWTUtil__sinit = global(int64, 0)
SWTUtil__sv_isSWT = global(int64, 0)
terra SWTUtil__sget_isSWT() : int64
    SWTUtil__clinit()
    return SWTUtil__sv_isSWT
end
terra SWTUtil__sset_isSWT(v : int64) : int64
    SWTUtil__clinit()
    SWTUtil__sv_isSWT = v
    return v
end
SWTUtil__sv_SWT = global(int64, 0)
terra SWTUtil__sget_SWT() : int64
    SWTUtil__clinit()
    return SWTUtil__sv_SWT
end
terra SWTUtil__sset_SWT(v : int64) : int64
    SWTUtil__clinit()
    SWTUtil__sv_SWT = v
    return v
end
terra SWTUtil__clinit() : int64
    if (SWTUtil__sinit ~= 0) then
        return 0
    end
    SWTUtil__sinit = 1
    Object__clinit()
    SWTUtil__sv_isSWT = 0
    SWTUtil__sv_SWT = jr_str("SWT")
    return 0
end
terra SWTUtil__initFields(this : int64) : int64
    return 0
end
terra SWTUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return SWTUtil__initFields(this)
end
terra SWTUtil__new_0() : int64
    SWTUtil__clinit()
    var this : int64 = jnew(jcid_SWTUtil, jsize_SWTUtil)
    SWTUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

