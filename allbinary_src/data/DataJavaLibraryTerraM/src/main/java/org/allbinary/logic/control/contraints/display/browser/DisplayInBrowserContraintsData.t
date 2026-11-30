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
-- jpackage org.allbinary.logic.control.contraints.display.browser
-- jclass DisplayInBrowserContraintsData extends Object
DisplayInBrowserContraintsData__sinit = global(int64, 0)
DisplayInBrowserContraintsData__sv_NAME = global(int64, 0)
terra DisplayInBrowserContraintsData__sget_NAME() : int64
    DisplayInBrowserContraintsData__clinit()
    return DisplayInBrowserContraintsData__sv_NAME
end
terra DisplayInBrowserContraintsData__sset_NAME(v : int64) : int64
    DisplayInBrowserContraintsData__clinit()
    DisplayInBrowserContraintsData__sv_NAME = v
    return v
end
DisplayInBrowserContraintsData__sv_FRAMEABLE = global(int64, 0)
terra DisplayInBrowserContraintsData__sget_FRAMEABLE() : int64
    DisplayInBrowserContraintsData__clinit()
    return DisplayInBrowserContraintsData__sv_FRAMEABLE
end
terra DisplayInBrowserContraintsData__sset_FRAMEABLE(v : int64) : int64
    DisplayInBrowserContraintsData__clinit()
    DisplayInBrowserContraintsData__sv_FRAMEABLE = v
    return v
end
DisplayInBrowserContraintsData__sv_MOUNTABLE = global(int64, 0)
terra DisplayInBrowserContraintsData__sget_MOUNTABLE() : int64
    DisplayInBrowserContraintsData__clinit()
    return DisplayInBrowserContraintsData__sv_MOUNTABLE
end
terra DisplayInBrowserContraintsData__sset_MOUNTABLE(v : int64) : int64
    DisplayInBrowserContraintsData__clinit()
    DisplayInBrowserContraintsData__sv_MOUNTABLE = v
    return v
end
DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE = global(int64, 0)
terra DisplayInBrowserContraintsData__sget_QUICKFRAMEABLE() : int64
    DisplayInBrowserContraintsData__clinit()
    return DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE
end
terra DisplayInBrowserContraintsData__sset_QUICKFRAMEABLE(v : int64) : int64
    DisplayInBrowserContraintsData__clinit()
    DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE = v
    return v
end
DisplayInBrowserContraintsData__sv_MOUNTABLELINK = global(int64, 0)
terra DisplayInBrowserContraintsData__sget_MOUNTABLELINK() : int64
    DisplayInBrowserContraintsData__clinit()
    return DisplayInBrowserContraintsData__sv_MOUNTABLELINK
end
terra DisplayInBrowserContraintsData__sset_MOUNTABLELINK(v : int64) : int64
    DisplayInBrowserContraintsData__clinit()
    DisplayInBrowserContraintsData__sv_MOUNTABLELINK = v
    return v
end
terra DisplayInBrowserContraintsData__clinit() : int64
    if (DisplayInBrowserContraintsData__sinit ~= 0) then
        return 0
    end
    DisplayInBrowserContraintsData__sinit = 1
    Object__clinit()
    DisplayInBrowserContraintsData__sv_NAME = jr_str("DISPLAYBROWSERCONSTRAINTS_NAME")
    DisplayInBrowserContraintsData__sv_FRAMEABLE = jr_str("DISPLAYBROWSERCONSTRAINTS_FRAMEABLE")
    DisplayInBrowserContraintsData__sv_MOUNTABLE = jr_str("DISPLAYBROWSERCONSTRAINTS_MOUNTABLE")
    DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE = jr_str("DISPLAYBROWSERCONSTRAINTS_QUICKFRAMEABLE")
    DisplayInBrowserContraintsData__sv_MOUNTABLELINK = jr_str("DISPLAYBROWSERCONSTRAINTS_MOUNTABLELINK")
    return 0
end
terra DisplayInBrowserContraintsData__initFields(this : int64) : int64
    return 0
end
terra DisplayInBrowserContraintsData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DisplayInBrowserContraintsData__initFields(this)
    return 0
end
terra DisplayInBrowserContraintsData__new_0() : int64
    DisplayInBrowserContraintsData__clinit()
    var this : int64 = jnew(jcid_DisplayInBrowserContraintsData, jsize_DisplayInBrowserContraintsData)
    DisplayInBrowserContraintsData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

