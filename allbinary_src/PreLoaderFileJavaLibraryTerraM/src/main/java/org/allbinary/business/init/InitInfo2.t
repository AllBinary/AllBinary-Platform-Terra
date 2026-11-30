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
-- jpackage org.allbinary.business.init
-- jclass InitInfo2 extends Object
-- jfield InitInfo2 directory
InitInfo2__sinit = global(int64, 0)
InitInfo2__sv_instance = global(int64, 0)
terra InitInfo2__sget_instance() : int64
    InitInfo2__clinit()
    return InitInfo2__sv_instance
end
terra InitInfo2__sset_instance(v : int64) : int64
    InitInfo2__clinit()
    InitInfo2__sv_instance = v
    return v
end
terra InitInfo2__clinit() : int64
    if (InitInfo2__sinit ~= 0) then
        return 0
    end
    InitInfo2__sinit = 1
    Object__clinit()
    InitInfo2__sv_instance = InitInfo2__new_0()
    return 0
end
terra InitInfo2__initFields(this : int64) : int64
    InitInfo2__uset_directory(this, Directory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InitInfo2__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return InitInfo2__initFields(this)
end
terra InitInfo2__new_0() : int64
    InitInfo2__clinit()
    var this : int64 = jnew(jcid_InitInfo2, jsize_InitInfo2)
    InitInfo2__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InitInfo2__s_getInstance_0() : int64
    InitInfo2__clinit()
    do return InitInfo2__sget_instance() end
    return 0
end
terra InitInfo2__m_isTestHtmlPathValid_1__pO(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    do return jm_create_1__hO(InitInfo2__uget_directory(this), l_value) end
    return 0
end
terra InitInfo2__m_isMainPathValid_1__pO(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    do return jm_create_1__hO(InitInfo2__uget_directory(this), l_value) end
    return 0
end

