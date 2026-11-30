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
-- jpackage org.allbinary.business.init.db
-- jclass StaticPagesDbInitInfo extends DbInitInfo
StaticPagesDbInitInfo__sinit = global(int64, 0)
StaticPagesDbInitInfo__sv_INITFILE = global(int64, 0)
terra StaticPagesDbInitInfo__sget_INITFILE() : int64
    StaticPagesDbInitInfo__clinit()
    return StaticPagesDbInitInfo__sv_INITFILE
end
terra StaticPagesDbInitInfo__sset_INITFILE(v : int64) : int64
    StaticPagesDbInitInfo__clinit()
    StaticPagesDbInitInfo__sv_INITFILE = v
    return v
end
terra StaticPagesDbInitInfo__clinit() : int64
    if (StaticPagesDbInitInfo__sinit ~= 0) then
        return 0
    end
    StaticPagesDbInitInfo__sinit = 1
    DbInitInfo__clinit()
    StaticPagesDbInitInfo__sv_INITFILE = jr_str("staticpagesbinitdata.dat")
    return 0
end
terra StaticPagesDbInitInfo__initFields(this : int64) : int64
    return 0
end
terra StaticPagesDbInitInfo__init_0(this : int64) : int64
    DbInitInfo__init_2(this, StaticPagesDbInitInfo__uget_INITFILE(this), 1)
    if (jexc ~= 0) then
        return 0
    end
    StaticPagesDbInitInfo__initFields(this)
    return 0
end
terra StaticPagesDbInitInfo__new_0() : int64
    StaticPagesDbInitInfo__clinit()
    var this : int64 = jnew(jcid_StaticPagesDbInitInfo, jsize_StaticPagesDbInitInfo)
    StaticPagesDbInitInfo__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StaticPagesDbInitInfo__init_1(this : int64, p_read : int64) : int64
    var l_read : int64 = p_read
    DbInitInfo__init_2(this, StaticPagesDbInitInfo__uget_INITFILE(this), l_read)
    if (jexc ~= 0) then
        return 0
    end
    StaticPagesDbInitInfo__initFields(this)
    return 0
end
terra StaticPagesDbInitInfo__new_1(p_read : int64) : int64
    StaticPagesDbInitInfo__clinit()
    var this : int64 = jnew(jcid_StaticPagesDbInitInfo, jsize_StaticPagesDbInitInfo)
    StaticPagesDbInitInfo__init_1(this, p_read)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

