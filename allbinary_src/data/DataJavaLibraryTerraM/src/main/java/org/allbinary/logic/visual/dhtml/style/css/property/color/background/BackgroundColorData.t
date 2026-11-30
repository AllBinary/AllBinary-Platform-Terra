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
-- jpackage org.allbinary.logic.visual.dhtml.style.css.property.color.background
-- jclass BackgroundColorData extends Object
-- jfield BackgroundColorData VALUE
BackgroundColorData__sinit = global(int64, 0)
BackgroundColorData__sv_instance = global(int64, 0)
terra BackgroundColorData__sget_instance() : int64
    BackgroundColorData__clinit()
    return BackgroundColorData__sv_instance
end
terra BackgroundColorData__sset_instance(v : int64) : int64
    BackgroundColorData__clinit()
    BackgroundColorData__sv_instance = v
    return v
end
terra BackgroundColorData__clinit() : int64
    if (BackgroundColorData__sinit ~= 0) then
        return 0
    end
    BackgroundColorData__sinit = 1
    Object__clinit()
    BackgroundColorData__sv_instance = BackgroundColorData__new_0()
    return 0
end
terra BackgroundColorData__initFields(this : int64) : int64
    BackgroundColorData__uset_VALUE(this, jr_str("background-color"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BackgroundColorData__s_getInstance_0() : int64
    BackgroundColorData__clinit()
    do return BackgroundColorData__sget_instance() end
    return 0
end
terra BackgroundColorData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BackgroundColorData__initFields(this)
    return 0
end
terra BackgroundColorData__new_0() : int64
    BackgroundColorData__clinit()
    var this : int64 = jnew(jcid_BackgroundColorData, jsize_BackgroundColorData)
    BackgroundColorData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

