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
-- jpackage org.allbinary.game.media.graphics.geography.map.racetrack
-- jclass SimplePathFinderGraphVisitorFactory extends PathFinderGraphVisitorFactoryBase
-- jfield SimplePathFinderGraphVisitorFactory edgeMinimum minPathWeight maxPathWeight
SimplePathFinderGraphVisitorFactory__sinit = global(int64, 0)
terra SimplePathFinderGraphVisitorFactory__clinit() : int64
    if (SimplePathFinderGraphVisitorFactory__sinit ~= 0) then
        return 0
    end
    SimplePathFinderGraphVisitorFactory__sinit = 1
    PathFinderGraphVisitorFactoryBase__clinit()
    return 0
end
terra SimplePathFinderGraphVisitorFactory__initFields(this : int64) : int64
    return 0
end
terra SimplePathFinderGraphVisitorFactory__init_3(this : int64, p_edgeMinimum : int64, p_minPathWeight : int64, p_maxPathWeight : int64) : int64
    var l_edgeMinimum : int64 = p_edgeMinimum
    var l_minPathWeight : int64 = p_minPathWeight
    var l_maxPathWeight : int64 = p_maxPathWeight
    PathFinderGraphVisitorFactoryBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    SimplePathFinderGraphVisitorFactory__initFields(this)
    SimplePathFinderGraphVisitorFactory__uset_edgeMinimum(this, l_edgeMinimum)
    SimplePathFinderGraphVisitorFactory__uset_minPathWeight(this, l_minPathWeight)
    SimplePathFinderGraphVisitorFactory__uset_maxPathWeight(this, l_maxPathWeight)
    return 0
end
terra SimplePathFinderGraphVisitorFactory__new_3(p_edgeMinimum : int64, p_minPathWeight : int64, p_maxPathWeight : int64) : int64
    SimplePathFinderGraphVisitorFactory__clinit()
    var this : int64 = jnew(jcid_SimplePathFinderGraphVisitorFactory, jsize_SimplePathFinderGraphVisitorFactory)
    SimplePathFinderGraphVisitorFactory__init_3(this, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SimplePathFinderGraphVisitorFactory__m_getInstance_1__pO(this : int64, p_geographicMapInterface : int64) : int64
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    do return BasePathFinderGraphVisitor__new_4(l_geographicMapInterface, SimplePathFinderGraphVisitorFactory__uget_edgeMinimum(this), SimplePathFinderGraphVisitorFactory__uget_minPathWeight(this), SimplePathFinderGraphVisitorFactory__uget_maxPathWeight(this)) end
    return 0
end

