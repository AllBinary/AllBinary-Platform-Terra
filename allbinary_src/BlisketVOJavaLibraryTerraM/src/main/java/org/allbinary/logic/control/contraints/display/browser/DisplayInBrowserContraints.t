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
-- jclass DisplayInBrowserContraints extends Object implements DisplayInBrowserContraintsInterface
-- jfield DisplayInBrowserContraints frameable mountable quickFrameable mountedLink
DisplayInBrowserContraints__sinit = global(int64, 0)
terra DisplayInBrowserContraints__clinit() : int64
    if (DisplayInBrowserContraints__sinit ~= 0) then
        return 0
    end
    DisplayInBrowserContraints__sinit = 1
    Object__clinit()
    return 0
end
terra DisplayInBrowserContraints__initFields(this : int64) : int64
    return 0
end
terra DisplayInBrowserContraints__init_1(this : int64, p_node : int64) : int64
    var l_node : int64 = p_node
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DisplayInBrowserContraints__initFields(this)
    return 0
end
terra DisplayInBrowserContraints__new_1(p_node : int64) : int64
    DisplayInBrowserContraints__clinit()
    var this : int64 = jnew(jcid_DisplayInBrowserContraints, jsize_DisplayInBrowserContraints)
    DisplayInBrowserContraints__init_1(this, p_node)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DisplayInBrowserContraints__m_isMountable_0(this : int64) : int64
    do return DisplayInBrowserContraints__uget_mountable(this) end
    return 0
end
terra DisplayInBrowserContraints__m_setMountable_1__pZ(this : int64, p_mountable : int64) : int64
    var l_mountable : int64 = p_mountable
    DisplayInBrowserContraints__uset_mountable(this, l_mountable)
    return 0
end
terra DisplayInBrowserContraints__m_isFrameable_0(this : int64) : int64
    do return DisplayInBrowserContraints__uget_frameable(this) end
    return 0
end
terra DisplayInBrowserContraints__m_setFrameable_1__pZ(this : int64, p_frameable : int64) : int64
    var l_frameable : int64 = p_frameable
    DisplayInBrowserContraints__uset_frameable(this, l_frameable)
    return 0
end
terra DisplayInBrowserContraints__m_isQuickFrameable_0(this : int64) : int64
    do return DisplayInBrowserContraints__uget_quickFrameable(this) end
    return 0
end
terra DisplayInBrowserContraints__m_setQuickFrameable_1__pZ(this : int64, p_quickFrameable : int64) : int64
    var l_quickFrameable : int64 = p_quickFrameable
    DisplayInBrowserContraints__uset_quickFrameable(this, l_quickFrameable)
    return 0
end
terra DisplayInBrowserContraints__m_getMountedLink_0(this : int64) : int64
    do return DisplayInBrowserContraints__uget_mountedLink(this) end
    return 0
end
terra DisplayInBrowserContraints__m_setMountedLink_1__pS(this : int64, p_mountedLink : int64) : int64
    var l_mountedLink : int64 = p_mountedLink
    DisplayInBrowserContraints__uset_mountedLink(this, l_mountedLink)
    return 0
end

