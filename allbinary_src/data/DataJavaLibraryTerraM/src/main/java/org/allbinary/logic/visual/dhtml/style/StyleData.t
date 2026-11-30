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
-- jclass StyleData extends Object
-- jfield StyleData NAME NAMEMAXLEN
StyleData__sinit = global(int64, 0)
StyleData__sv_instance = global(int64, 0)
terra StyleData__sget_instance() : int64
    StyleData__clinit()
    return StyleData__sv_instance
end
terra StyleData__sset_instance(v : int64) : int64
    StyleData__clinit()
    StyleData__sv_instance = v
    return v
end
terra StyleData__clinit() : int64
    if (StyleData__sinit ~= 0) then
        return 0
    end
    StyleData__sinit = 1
    Object__clinit()
    StyleData__sv_instance = StyleData__new_0()
    return 0
end
terra StyleData__initFields(this : int64) : int64
    StyleData__uset_NAME(this, jr_str("STYLE_NAME"))
    if (jexc ~= 0) then
        return 0
    end
    StyleData__uset_NAMEMAXLEN(this, 255)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StyleData__s_getInstance_0() : int64
    StyleData__clinit()
    do return StyleData__sget_instance() end
    return 0
end
terra StyleData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StyleData__initFields(this)
    return 0
end
terra StyleData__new_0() : int64
    StyleData__clinit()
    var this : int64 = jnew(jcid_StyleData, jsize_StyleData)
    StyleData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

