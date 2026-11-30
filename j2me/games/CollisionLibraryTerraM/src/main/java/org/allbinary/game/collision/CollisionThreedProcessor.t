-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.collision
-- jclass CollisionThreedProcessor extends CollisionProcessor
CollisionThreedProcessor__sinit = global(int64, 0)
terra CollisionThreedProcessor__clinit() : int64
    if (CollisionThreedProcessor__sinit ~= 0) then
        return 0
    end
    CollisionThreedProcessor__sinit = 1
    CollisionProcessor__clinit()
    return 0
end
terra CollisionThreedProcessor__initFields(this : int64) : int64
    return 0
end
terra CollisionThreedProcessor__init_0(this : int64) : int64
    CollisionProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return CollisionThreedProcessor__initFields(this)
end
terra CollisionThreedProcessor__new_0() : int64
    CollisionThreedProcessor__clinit()
    var this : int64 = jnew(jcid_CollisionThreedProcessor, jsize_CollisionThreedProcessor)
    CollisionThreedProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CollisionThreedProcessor__m_isCollision_2__pOO(this : int64, p_myLayer : int64, p_myLayer2 : int64) : int64
    var l_myLayer : int64 = p_myLayer
    var l_myLayer2 : int64 = p_myLayer2
    if jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jm_getXP_0(l_myLayer2) >= jm_getX2_0(l_myLayer)))) or jt(jb((jm_getYP_0(l_myLayer2) >= jm_getY2_0(l_myLayer))))))) or jt(jb((jm_getX2_0(l_myLayer2) <= jm_getXP_0(l_myLayer))))))) or jt(jb((jm_getY2_0(l_myLayer2) <= jm_getYP_0(l_myLayer))))))) or jt(jb((jm_getZP_0(l_myLayer2) < jm_getZ2_0(l_myLayer))))))) or jt(jb((jm_getZ2_0(l_myLayer2) > jm_getZP_0(l_myLayer))))))) then
        return 0
    else
        return 1
    end
    return 0
end

