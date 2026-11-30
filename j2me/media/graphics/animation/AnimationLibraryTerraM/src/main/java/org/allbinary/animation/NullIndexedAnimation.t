-- Generated Code Do Not Modify
-- jpackage org.allbinary.animation
-- jclass NullIndexedAnimation extends IndexedAnimation
NullIndexedAnimation__sinit = global(int64, 0)
terra NullIndexedAnimation__clinit() : int64
    if (NullIndexedAnimation__sinit ~= 0) then
        return 0
    end
    NullIndexedAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
end
terra NullIndexedAnimation__initFields(this : int64) : int64
    return 0
end
terra NullIndexedAnimation__init_1(this : int64, p_animationBehavior : int64) : int64
    var l_animationBehavior : int64 = p_animationBehavior
    IndexedAnimation__init_1(this, l_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    NullIndexedAnimation__initFields(this)
    return 0
end
terra NullIndexedAnimation__new_1(p_animationBehavior : int64) : int64
    NullIndexedAnimation__clinit()
    var this : int64 = jnew(jcid_NullIndexedAnimation, jsize_NullIndexedAnimation)
    NullIndexedAnimation__init_1(this, p_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullIndexedAnimation__m_getAnimationSize_0(this : int64) : int64
    do return 0 end
    return 0
end

