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
-- jpackage org.allbinary.graphics.displayable.screen
-- jclass AboutPaintableFactory extends Object
-- jfield AboutPaintableFactory paintableArray
AboutPaintableFactory__sinit = global(int64, 0)
AboutPaintableFactory__sv_instance = global(int64, 0)
terra AboutPaintableFactory__sget_instance() : int64
    AboutPaintableFactory__clinit()
    return AboutPaintableFactory__sv_instance
end
terra AboutPaintableFactory__sset_instance(v : int64) : int64
    AboutPaintableFactory__clinit()
    AboutPaintableFactory__sv_instance = v
    return v
end
terra AboutPaintableFactory__clinit() : int64
    if (AboutPaintableFactory__sinit ~= 0) then
        return 0
    end
    AboutPaintableFactory__sinit = 1
    Object__clinit()
    AboutPaintableFactory__sv_instance = AboutPaintableFactory__new_0()
    return 0
end
terra AboutPaintableFactory__initFields(this : int64) : int64
    AboutPaintableFactory__uset_paintableArray(this, jr_aput(jr_newArray(1), 0, NullPaintable__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AboutPaintableFactory__s_getInstance_0() : int64
    AboutPaintableFactory__clinit()
    do return AboutPaintableFactory__sget_instance() end
    return 0
end
terra AboutPaintableFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AboutPaintableFactory__initFields(this)
    var l_INFO : int64 = jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(5), 0, jr_str("Built with the")), 1, jr_str("AllBinary Platform")), 2, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())), 3, jr_str("Comments or Questions:")), 4, jr_str("support@allbinary.com"))
    if (jexc ~= 0) then
        return 0
    end
    var l_DEVELOPERS : int64 = jr_aput(jr_aput(jr_newArray(2), 0, jr_str("Developed By:")), 1, jr_str("Travis Berthelot"))
    AboutPaintableFactory__uset_paintableArray(this, jm_getPaintableArrayInstance_0(AboutPaintable__s_getInstance_2__hAA(l_INFO, l_DEVELOPERS)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AboutPaintableFactory__new_0() : int64
    AboutPaintableFactory__clinit()
    var this : int64 = jnew(jcid_AboutPaintableFactory, jsize_AboutPaintableFactory)
    AboutPaintableFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

