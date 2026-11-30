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
-- jpackage org.allbinary.game.combat.destroy
-- jclass DestroyableBaseBehavior extends Object implements DestroyableInterface
DestroyableBaseBehavior__sinit = global(int64, 0)
DestroyableBaseBehavior__sv_instance = global(int64, 0)
terra DestroyableBaseBehavior__sget_instance() : int64
    DestroyableBaseBehavior__clinit()
    return DestroyableBaseBehavior__sv_instance
end
terra DestroyableBaseBehavior__sset_instance(v : int64) : int64
    DestroyableBaseBehavior__clinit()
    DestroyableBaseBehavior__sv_instance = v
    return v
end
terra DestroyableBaseBehavior__clinit() : int64
    if (DestroyableBaseBehavior__sinit ~= 0) then
        return 0
    end
    DestroyableBaseBehavior__sinit = 1
    Object__clinit()
    DestroyableBaseBehavior__sv_instance = DestroyableBaseBehavior__new_0()
    return 0
end
terra DestroyableBaseBehavior__initFields(this : int64) : int64
    return 0
end
terra DestroyableBaseBehavior__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return DestroyableBaseBehavior__initFields(this)
end
terra DestroyableBaseBehavior__new_0() : int64
    DestroyableBaseBehavior__clinit()
    var this : int64 = jnew(jcid_DestroyableBaseBehavior, jsize_DestroyableBaseBehavior)
    DestroyableBaseBehavior__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DestroyableBaseBehavior__s_getInstance_0() : int64
    DestroyableBaseBehavior__clinit()
    do return DestroyableBaseBehavior__sget_instance() end
    return 0
end
terra DestroyableBaseBehavior__m_getName_0(this : int64) : int64
    do return jr_classNameOf(this) end
    return 0
end
terra DestroyableBaseBehavior__m_isDestroyed_0(this : int64) : int64
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DestroyableBaseBehavior__m_setDestroyed_1__pZ(this : int64, p_destroyed : int64) : int64
    var l_destroyed : int64 = p_destroyed
    return 0
end

