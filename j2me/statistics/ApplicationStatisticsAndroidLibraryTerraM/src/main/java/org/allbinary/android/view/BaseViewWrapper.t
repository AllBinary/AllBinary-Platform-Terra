--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jclass BaseViewWrapper extends Object
BaseViewWrapper__sinit = global(int64, 0)
BaseViewWrapper__sv_NULL_VIEW_WRAPPER = global(int64, 0)
terra BaseViewWrapper__sget_NULL_VIEW_WRAPPER() : int64
    BaseViewWrapper__clinit()
    return BaseViewWrapper__sv_NULL_VIEW_WRAPPER
end
terra BaseViewWrapper__sset_NULL_VIEW_WRAPPER(v : int64) : int64
    BaseViewWrapper__clinit()
    BaseViewWrapper__sv_NULL_VIEW_WRAPPER = v
    return v
end
terra BaseViewWrapper__clinit() : int64
    if (BaseViewWrapper__sinit ~= 0) then
        return 0
    end
    BaseViewWrapper__sinit = 1
    Object__clinit()
    BaseViewWrapper__sv_NULL_VIEW_WRAPPER = BaseViewWrapper__new_0()
    return 0
end
terra BaseViewWrapper__initFields(this : int64) : int64
    return 0
end
terra BaseViewWrapper__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return BaseViewWrapper__initFields(this)
end
terra BaseViewWrapper__new_0() : int64
    BaseViewWrapper__clinit()
    var this : int64 = jnew(jcid_BaseViewWrapper, jsize_BaseViewWrapper)
    BaseViewWrapper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BaseViewWrapper__m_invalidate_0(this : int64) : int64
    return 0
end
terra BaseViewWrapper__m_postInvalidate_0(this : int64) : int64
    return 0
end

