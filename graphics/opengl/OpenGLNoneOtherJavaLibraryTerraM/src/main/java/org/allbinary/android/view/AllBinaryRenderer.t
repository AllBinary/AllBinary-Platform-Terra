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
-- jpackage org.allbinary.android.view
-- jclass AllBinaryRenderer extends Object
AllBinaryRenderer__sinit = global(int64, 0)
AllBinaryRenderer__sv_instance = global(int64, 0)
terra AllBinaryRenderer__sget_instance() : int64
    AllBinaryRenderer__clinit()
    return AllBinaryRenderer__sv_instance
end
terra AllBinaryRenderer__sset_instance(v : int64) : int64
    AllBinaryRenderer__clinit()
    AllBinaryRenderer__sv_instance = v
    return v
end
terra AllBinaryRenderer__clinit() : int64
    if (AllBinaryRenderer__sinit ~= 0) then
        return 0
    end
    AllBinaryRenderer__sinit = 1
    Object__clinit()
    AllBinaryRenderer__sv_instance = AllBinaryRenderer__new_0()
    return 0
end
terra AllBinaryRenderer__initFields(this : int64) : int64
    return 0
end
terra AllBinaryRenderer__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AllBinaryRenderer__initFields(this)
end
terra AllBinaryRenderer__new_0() : int64
    AllBinaryRenderer__clinit()
    var this : int64 = jnew(jcid_AllBinaryRenderer, jsize_AllBinaryRenderer)
    AllBinaryRenderer__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AllBinaryRenderer__s_getInstance_0() : int64
    AllBinaryRenderer__clinit()
    do return AllBinaryRenderer__sget_instance() end
    return 0
end
terra AllBinaryRenderer__m_setRunnable_1__pO(this : int64, p_runnable : int64) : int64
    var l_runnable : int64 = p_runnable
    return 0
end
terra AllBinaryRenderer__m_clearRunnable_0(this : int64) : int64
    return 0
end

