-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.collision
-- jclass CollisionProcessor extends Object
CollisionProcessor__sinit = global(int64, 0)
terra CollisionProcessor__clinit() : int64
    if (CollisionProcessor__sinit ~= 0) then
        return 0
    end
    CollisionProcessor__sinit = 1
    Object__clinit()
    return 0
end
terra CollisionProcessor__initFields(this : int64) : int64
    return 0
end
terra CollisionProcessor__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return CollisionProcessor__initFields(this)
end
terra CollisionProcessor__new_0() : int64
    CollisionProcessor__clinit()
    var this : int64 = jnew(jcid_CollisionProcessor, jsize_CollisionProcessor)
    CollisionProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CollisionProcessor__m_isCollision_2__pOO(this : int64, p_myLayer : int64, p_myLayer2 : int64) : int64
    var l_myLayer : int64 = p_myLayer
    var l_myLayer2 : int64 = p_myLayer2
    do return 0 end
    return 0
end

