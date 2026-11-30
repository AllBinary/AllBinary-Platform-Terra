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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
-- jclass LogoData extends Object
-- jfield LogoData NAME IMAGEPATH IMAGEFILENAME IMAGE
LogoData__sinit = global(int64, 0)
LogoData__sv_instance = global(int64, 0)
terra LogoData__sget_instance() : int64
    LogoData__clinit()
    return LogoData__sv_instance
end
terra LogoData__sset_instance(v : int64) : int64
    LogoData__clinit()
    LogoData__sv_instance = v
    return v
end
terra LogoData__clinit() : int64
    if (LogoData__sinit ~= 0) then
        return 0
    end
    LogoData__sinit = 1
    Object__clinit()
    LogoData__sv_instance = LogoData__new_0()
    return 0
end
terra LogoData__initFields(this : int64) : int64
    LogoData__uset_NAME(this, jr_str("LOGO_NAME"))
    if (jexc ~= 0) then
        return 0
    end
    LogoData__uset_IMAGEPATH(this, jr_str("LOGO_IMAGE_PATH"))
    if (jexc ~= 0) then
        return 0
    end
    LogoData__uset_IMAGEFILENAME(this, jr_str("LOGO_IMAGE_FILE_NAME"))
    if (jexc ~= 0) then
        return 0
    end
    LogoData__uset_IMAGE(this, jr_str("LOGO_IMAGE"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LogoData__s_getInstance_0() : int64
    LogoData__clinit()
    do return LogoData__sget_instance() end
    return 0
end
terra LogoData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LogoData__initFields(this)
    return 0
end
terra LogoData__new_0() : int64
    LogoData__clinit()
    var this : int64 = jnew(jcid_LogoData, jsize_LogoData)
    LogoData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

