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
-- jpackage org.allbinary.logic.visual.dhtml.style
-- jclass StylesData extends Object
-- jfield StylesData NAME
StylesData__sinit = global(int64, 0)
StylesData__sv_instance = global(int64, 0)
terra StylesData__sget_instance() : int64
    StylesData__clinit()
    return StylesData__sv_instance
end
terra StylesData__sset_instance(v : int64) : int64
    StylesData__clinit()
    StylesData__sv_instance = v
    return v
end
terra StylesData__clinit() : int64
    if (StylesData__sinit ~= 0) then
        return 0
    end
    StylesData__sinit = 1
    Object__clinit()
    StylesData__sv_instance = StylesData__new_0()
    return 0
end
terra StylesData__initFields(this : int64) : int64
    StylesData__uset_NAME(this, jr_str("STYLES_NAME"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StylesData__s_getInstance_0() : int64
    StylesData__clinit()
    do return StylesData__sget_instance() end
    return 0
end
terra StylesData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StylesData__initFields(this)
    return 0
end
terra StylesData__new_0() : int64
    StylesData__clinit()
    var this : int64 = jnew(jcid_StylesData, jsize_StylesData)
    StylesData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

