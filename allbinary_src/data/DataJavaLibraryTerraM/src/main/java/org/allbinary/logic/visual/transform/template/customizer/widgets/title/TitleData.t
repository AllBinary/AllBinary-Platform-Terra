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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
-- jclass TitleData extends Object
-- jfield TitleData NAME TEXT VIEWNAMEKEY MAXLEN
TitleData__sinit = global(int64, 0)
TitleData__sv_instance = global(int64, 0)
terra TitleData__sget_instance() : int64
    TitleData__clinit()
    return TitleData__sv_instance
end
terra TitleData__sset_instance(v : int64) : int64
    TitleData__clinit()
    TitleData__sv_instance = v
    return v
end
terra TitleData__clinit() : int64
    if (TitleData__sinit ~= 0) then
        return 0
    end
    TitleData__sinit = 1
    Object__clinit()
    TitleData__sv_instance = TitleData__new_0()
    return 0
end
terra TitleData__initFields(this : int64) : int64
    TitleData__uset_NAME(this, jr_str("TITLE_NAME"))
    if (jexc ~= 0) then
        return 0
    end
    TitleData__uset_TEXT(this, jr_str("TITLE_TEXT"))
    if (jexc ~= 0) then
        return 0
    end
    TitleData__uset_VIEWNAMEKEY(this, jr_str("Title"))
    if (jexc ~= 0) then
        return 0
    end
    TitleData__uset_MAXLEN(this, 255)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TitleData__s_getInstance_0() : int64
    TitleData__clinit()
    do return TitleData__sget_instance() end
    return 0
end
terra TitleData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TitleData__initFields(this)
    return 0
end
terra TitleData__new_0() : int64
    TitleData__clinit()
    var this : int64 = jnew(jcid_TitleData, jsize_TitleData)
    TitleData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

