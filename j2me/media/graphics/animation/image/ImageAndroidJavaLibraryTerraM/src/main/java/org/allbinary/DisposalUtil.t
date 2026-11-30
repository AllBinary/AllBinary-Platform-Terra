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
-- jpackage org.allbinary
-- jclass DisposalUtil extends Object
DisposalUtil__sinit = global(int64, 0)
DisposalUtil__sv_instance = global(int64, 0)
terra DisposalUtil__sget_instance() : int64
    DisposalUtil__clinit()
    return DisposalUtil__sv_instance
end
terra DisposalUtil__sset_instance(v : int64) : int64
    DisposalUtil__clinit()
    DisposalUtil__sv_instance = v
    return v
end
terra DisposalUtil__clinit() : int64
    if (DisposalUtil__sinit ~= 0) then
        return 0
    end
    DisposalUtil__sinit = 1
    Object__clinit()
    DisposalUtil__sv_instance = DisposalUtil__new_0()
    return 0
end
terra DisposalUtil__initFields(this : int64) : int64
    return 0
end
terra DisposalUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return DisposalUtil__initFields(this)
end
terra DisposalUtil__new_0() : int64
    DisposalUtil__clinit()
    var this : int64 = jnew(jcid_DisposalUtil, jsize_DisposalUtil)
    DisposalUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DisposalUtil__s_getInstance_0() : int64
    DisposalUtil__clinit()
    do return DisposalUtil__sget_instance() end
    return 0
end
terra DisposalUtil__m_disposeImage_1__pO(this : int64, p_image : int64) : int64
    var l_image : int64 = p_image
    return 0
end
terra DisposalUtil__m_disposeResource_1__pO(this : int64, p_resource : int64) : int64
    var l_resource : int64 = p_resource
    if jt(jnot(jm_isDisposed_0(l_resource))) then
        jm_dispose_0(l_resource)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

