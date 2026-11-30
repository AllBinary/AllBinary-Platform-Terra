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
-- jpackage org.allbinary.logic.visual.theme
-- jclass ThemePropertiesView extends Object implements DomNodeInterface
-- jfield ThemePropertiesView themeInterface
ThemePropertiesView__sinit = global(int64, 0)
terra ThemePropertiesView__clinit() : int64
    if (ThemePropertiesView__sinit ~= 0) then
        return 0
    end
    ThemePropertiesView__sinit = 1
    Object__clinit()
    return 0
end
terra ThemePropertiesView__initFields(this : int64) : int64
    return 0
end
terra ThemePropertiesView__init_1(this : int64, p_themeInterface : int64) : int64
    var l_themeInterface : int64 = p_themeInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ThemePropertiesView__initFields(this)
    ThemePropertiesView__uset_themeInterface(this, l_themeInterface)
    return 0
end
terra ThemePropertiesView__new_1(p_themeInterface : int64) : int64
    ThemePropertiesView__clinit()
    var this : int64 = jnew(jcid_ThemePropertiesView, jsize_ThemePropertiesView)
    ThemePropertiesView__init_1(this, p_themeInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ThemePropertiesView__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_node : int64 = ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, jgetf_NAME(ThemeData__s_getInstance_0()), jm_toHashMap_0(ThemePropertiesView__uget_themeInterface(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return l_node end
    return 0
end

