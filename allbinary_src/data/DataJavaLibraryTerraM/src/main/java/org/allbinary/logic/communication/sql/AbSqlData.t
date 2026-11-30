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
-- jpackage org.allbinary.logic.communication.sql
-- jclass AbSqlData extends Object
AbSqlData__sinit = global(int64, 0)
AbSqlData__sv_ANYSINGLECHARACTERMATCH = global(int64, 0)
terra AbSqlData__sget_ANYSINGLECHARACTERMATCH() : int64
    AbSqlData__clinit()
    return AbSqlData__sv_ANYSINGLECHARACTERMATCH
end
terra AbSqlData__sset_ANYSINGLECHARACTERMATCH(v : int64) : int64
    AbSqlData__clinit()
    AbSqlData__sv_ANYSINGLECHARACTERMATCH = v
    return v
end
AbSqlData__sv_ANYMULTICHARACTERMATCH = global(int64, 0)
terra AbSqlData__sget_ANYMULTICHARACTERMATCH() : int64
    AbSqlData__clinit()
    return AbSqlData__sv_ANYMULTICHARACTERMATCH
end
terra AbSqlData__sset_ANYMULTICHARACTERMATCH(v : int64) : int64
    AbSqlData__clinit()
    AbSqlData__sv_ANYMULTICHARACTERMATCH = v
    return v
end
AbSqlData__sv_MAXNUM = global(int64, 0)
terra AbSqlData__sget_MAXNUM() : int64
    AbSqlData__clinit()
    return AbSqlData__sv_MAXNUM
end
terra AbSqlData__sset_MAXNUM(v : int64) : int64
    AbSqlData__clinit()
    AbSqlData__sv_MAXNUM = v
    return v
end
AbSqlData__sv_MINSTRING = global(int64, 0)
terra AbSqlData__sget_MINSTRING() : int64
    AbSqlData__clinit()
    return AbSqlData__sv_MINSTRING
end
terra AbSqlData__sset_MINSTRING(v : int64) : int64
    AbSqlData__clinit()
    AbSqlData__sv_MINSTRING = v
    return v
end
AbSqlData__sv_MAXSTRING = global(int64, 0)
terra AbSqlData__sget_MAXSTRING() : int64
    AbSqlData__clinit()
    return AbSqlData__sv_MAXSTRING
end
terra AbSqlData__sset_MAXSTRING(v : int64) : int64
    AbSqlData__clinit()
    AbSqlData__sv_MAXSTRING = v
    return v
end
AbSqlData__sv_MAXBLOB = global(int64, 0)
terra AbSqlData__sget_MAXBLOB() : int64
    AbSqlData__clinit()
    return AbSqlData__sv_MAXBLOB
end
terra AbSqlData__sset_MAXBLOB(v : int64) : int64
    AbSqlData__clinit()
    AbSqlData__sv_MAXBLOB = v
    return v
end
terra AbSqlData__clinit() : int64
    if (AbSqlData__sinit ~= 0) then
        return 0
    end
    AbSqlData__sinit = 1
    Object__clinit()
    AbSqlData__sv_ANYSINGLECHARACTERMATCH = jr_str("_")
    AbSqlData__sv_ANYMULTICHARACTERMATCH = jr_str("%")
    AbSqlData__sv_MAXNUM = 19
    AbSqlData__sv_MINSTRING = 1
    AbSqlData__sv_MAXSTRING = 255
    AbSqlData__sv_MAXBLOB = 32000
    return 0
end
terra AbSqlData__initFields(this : int64) : int64
    return 0
end
terra AbSqlData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AbSqlData__initFields(this)
    return 0
end
terra AbSqlData__new_0() : int64
    AbSqlData__clinit()
    var this : int64 = jnew(jcid_AbSqlData, jsize_AbSqlData)
    AbSqlData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

