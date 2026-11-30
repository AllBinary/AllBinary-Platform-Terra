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
-- jpackage org.allbinary.logic.io.path
-- jclass AbFilePath extends AbPath
AbFilePath__sinit = global(int64, 0)
terra AbFilePath__clinit() : int64
    if (AbFilePath__sinit ~= 0) then
        return 0
    end
    AbFilePath__sinit = 1
    AbPath__clinit()
    return 0
end
terra AbFilePath__initFields(this : int64) : int64
    return 0
end
terra AbFilePath__init_1(this : int64, p_aPath : int64) : int64
    var l_aPath : int64 = p_aPath
    AbPath__init_2(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    AbFilePath__initFields(this)
    var l_pathData : int64 = AbPathData__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_abPathUtil : int64 = PathUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    AbFilePath__uset_schema(this, jm_getSchema_1__hS(this, l_aPath))
    if (jexc ~= 0) then
        return 0
    end
    jm_setName_1__hS(this, jm_getNameFromPath_1__hS(l_pathData, l_aPath))
    if (jexc ~= 0) then
        return 0
    end
    jm_setPath_1__hS(this, jm_adjust_1__hU(l_abPathUtil, jm_getPathFromPath_1__hS(this, jm_toString_0(jm_removeNameFromPath_1__hS(l_abPathUtil, l_aPath)))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbFilePath__new_1(p_aPath : int64) : int64
    AbFilePath__clinit()
    var this : int64 = jnew(jcid_AbFilePath, jsize_AbFilePath)
    AbFilePath__init_1(this, p_aPath)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

