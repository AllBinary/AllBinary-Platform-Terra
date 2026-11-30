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
-- jclass AbSqlTablePresentation extends AbSqlBasic
AbSqlTablePresentation__sinit = global(int64, 0)
terra AbSqlTablePresentation__clinit() : int64
    if (AbSqlTablePresentation__sinit ~= 0) then
        return 0
    end
    AbSqlTablePresentation__sinit = 1
    AbSqlBasic__clinit()
    return 0
end
terra AbSqlTablePresentation__initFields(this : int64) : int64
    return 0
end
terra AbSqlTablePresentation__init_1(this : int64, p_databaseConnectionInfoInterface : int64) : int64
    var l_databaseConnectionInfoInterface : int64 = p_databaseConnectionInfoInterface
    AbSqlBasic__init_1(this, l_databaseConnectionInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    AbSqlTablePresentation__initFields(this)
    return 0
end
terra AbSqlTablePresentation__new_1(p_databaseConnectionInfoInterface : int64) : int64
    AbSqlTablePresentation__clinit()
    var this : int64 = jnew(jcid_AbSqlTablePresentation, jsize_AbSqlTablePresentation)
    AbSqlTablePresentation__init_1(this, p_databaseConnectionInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

