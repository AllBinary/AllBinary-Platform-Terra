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
-- jpackage org.allbinary.animation
-- jclass AnimationBehavior extends Object
AnimationBehavior__sinit = global(int64, 0)
AnimationBehavior__sv_instance = global(int64, 0)
terra AnimationBehavior__sget_instance() : int64
    AnimationBehavior__clinit()
    return AnimationBehavior__sv_instance
end
terra AnimationBehavior__sset_instance(v : int64) : int64
    AnimationBehavior__clinit()
    AnimationBehavior__sv_instance = v
    return v
end
terra AnimationBehavior__clinit() : int64
    if (AnimationBehavior__sinit ~= 0) then
        return 0
    end
    AnimationBehavior__sinit = 1
    Object__clinit()
    AnimationBehavior__sv_instance = AnimationBehavior__new_0()
    return 0
end
terra AnimationBehavior__initFields(this : int64) : int64
    return 0
end
terra AnimationBehavior__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AnimationBehavior__initFields(this)
end
terra AnimationBehavior__new_0() : int64
    AnimationBehavior__clinit()
    var this : int64 = jnew(jcid_AnimationBehavior, jsize_AnimationBehavior)
    AnimationBehavior__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AnimationBehavior__s_getInstance_0() : int64
    AnimationBehavior__clinit()
    do return AnimationBehavior__sget_instance() end
    return 0
end
terra AnimationBehavior__m_reset_0(this : int64) : int64
    return 0
end

