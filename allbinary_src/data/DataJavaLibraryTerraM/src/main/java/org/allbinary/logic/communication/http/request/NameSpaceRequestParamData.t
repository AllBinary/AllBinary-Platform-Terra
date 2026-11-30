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
-- jpackage org.allbinary.logic.communication.http.request
-- jclass NameSpaceRequestParamData extends Object
NameSpaceRequestParamData__sinit = global(int64, 0)
NameSpaceRequestParamData__sv_NAME = global(int64, 0)
terra NameSpaceRequestParamData__sget_NAME() : int64
    NameSpaceRequestParamData__clinit()
    return NameSpaceRequestParamData__sv_NAME
end
terra NameSpaceRequestParamData__sset_NAME(v : int64) : int64
    NameSpaceRequestParamData__clinit()
    NameSpaceRequestParamData__sv_NAME = v
    return v
end
NameSpaceRequestParamData__sv_VALUE = global(int64, 0)
terra NameSpaceRequestParamData__sget_VALUE() : int64
    NameSpaceRequestParamData__clinit()
    return NameSpaceRequestParamData__sv_VALUE
end
terra NameSpaceRequestParamData__sset_VALUE(v : int64) : int64
    NameSpaceRequestParamData__clinit()
    NameSpaceRequestParamData__sv_VALUE = v
    return v
end
NameSpaceRequestParamData__sv_PROPERTIES = global(int64, 0)
terra NameSpaceRequestParamData__sget_PROPERTIES() : int64
    NameSpaceRequestParamData__clinit()
    return NameSpaceRequestParamData__sv_PROPERTIES
end
terra NameSpaceRequestParamData__sset_PROPERTIES(v : int64) : int64
    NameSpaceRequestParamData__clinit()
    NameSpaceRequestParamData__sv_PROPERTIES = v
    return v
end
NameSpaceRequestParamData__sv_SEP = global(int64, 0)
terra NameSpaceRequestParamData__sget_SEP() : int64
    NameSpaceRequestParamData__clinit()
    return NameSpaceRequestParamData__sv_SEP
end
terra NameSpaceRequestParamData__sset_SEP(v : int64) : int64
    NameSpaceRequestParamData__clinit()
    NameSpaceRequestParamData__sv_SEP = v
    return v
end
NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR = global(int64, 0)
terra NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR() : int64
    NameSpaceRequestParamData__clinit()
    return NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR
end
terra NameSpaceRequestParamData__sset_PROPERTIESSEPARATOR(v : int64) : int64
    NameSpaceRequestParamData__clinit()
    NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR = v
    return v
end
NameSpaceRequestParamData__sv_DOCUMENT = global(int64, 0)
terra NameSpaceRequestParamData__sget_DOCUMENT() : int64
    NameSpaceRequestParamData__clinit()
    return NameSpaceRequestParamData__sv_DOCUMENT
end
terra NameSpaceRequestParamData__sset_DOCUMENT(v : int64) : int64
    NameSpaceRequestParamData__clinit()
    NameSpaceRequestParamData__sv_DOCUMENT = v
    return v
end
terra NameSpaceRequestParamData__clinit() : int64
    if (NameSpaceRequestParamData__sinit ~= 0) then
        return 0
    end
    NameSpaceRequestParamData__sinit = 1
    Object__clinit()
    NameSpaceRequestParamData__sv_NAME = jr_str("NAMESPACE_REQUESTDATA_NAME")
    NameSpaceRequestParamData__sv_VALUE = jr_str("INPUT_VALUE")
    NameSpaceRequestParamData__sv_PROPERTIES = jr_str("_PROPERTIES_")
    NameSpaceRequestParamData__sv_SEP = jr_str("_DOT_")
    NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR = jr_str("_PROPDOT_")
    NameSpaceRequestParamData__sv_DOCUMENT = jr_str("NAMESPACE_REQUESTDATA_DOCUMENT")
    return 0
end
terra NameSpaceRequestParamData__initFields(this : int64) : int64
    return 0
end
terra NameSpaceRequestParamData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    NameSpaceRequestParamData__initFields(this)
    return 0
end
terra NameSpaceRequestParamData__new_0() : int64
    NameSpaceRequestParamData__clinit()
    var this : int64 = jnew(jcid_NameSpaceRequestParamData, jsize_NameSpaceRequestParamData)
    NameSpaceRequestParamData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

