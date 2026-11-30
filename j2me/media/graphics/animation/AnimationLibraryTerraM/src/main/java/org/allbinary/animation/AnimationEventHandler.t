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
-- jpackage org.allbinary.animation
-- jclass AnimationEventHandler extends BasicEventHandler
AnimationEventHandler__sinit = global(int64, 0)
AnimationEventHandler__sv_eventHandler = global(int64, 0)
terra AnimationEventHandler__sget_eventHandler() : int64
    AnimationEventHandler__clinit()
    return AnimationEventHandler__sv_eventHandler
end
terra AnimationEventHandler__sset_eventHandler(v : int64) : int64
    AnimationEventHandler__clinit()
    AnimationEventHandler__sv_eventHandler = v
    return v
end
terra AnimationEventHandler__clinit() : int64
    if (AnimationEventHandler__sinit ~= 0) then
        return 0
    end
    AnimationEventHandler__sinit = 1
    BasicEventHandler__clinit()
    AnimationEventHandler__sv_eventHandler = AnimationEventHandler__new_0()
    return 0
end
terra AnimationEventHandler__initFields(this : int64) : int64
    return 0
end
terra AnimationEventHandler__init_0(this : int64) : int64
    BasicEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AnimationEventHandler__initFields(this)
    return 0
end
terra AnimationEventHandler__new_0() : int64
    AnimationEventHandler__clinit()
    var this : int64 = jnew(jcid_AnimationEventHandler, jsize_AnimationEventHandler)
    AnimationEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AnimationEventHandler__s_getInstance_0() : int64
    AnimationEventHandler__clinit()
    do return AnimationEventHandler__sget_eventHandler() end
    return 0
end

