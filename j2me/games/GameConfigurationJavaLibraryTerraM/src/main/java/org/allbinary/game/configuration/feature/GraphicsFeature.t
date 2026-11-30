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
-- jpackage org.allbinary.game.configuration.feature
-- jclass GraphicsFeature extends Feature
GraphicsFeature__sinit = global(int64, 0)
terra GraphicsFeature__clinit() : int64
    if (GraphicsFeature__sinit ~= 0) then
        return 0
    end
    GraphicsFeature__sinit = 1
    Feature__clinit()
    return 0
end
terra GraphicsFeature__initFields(this : int64) : int64
    return 0
end
terra GraphicsFeature__init_1(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    Feature__init_1(this, l_name)
    if (jexc ~= 0) then
        return 0
    end
    GraphicsFeature__initFields(this)
    return 0
end
terra GraphicsFeature__new_1(p_name : int64) : int64
    GraphicsFeature__clinit()
    var this : int64 = jnew(jcid_GraphicsFeature, jsize_GraphicsFeature)
    GraphicsFeature__init_1(this, p_name)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

