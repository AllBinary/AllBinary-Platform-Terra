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
-- jpackage org.allbinary.layer
-- jclass AllBinaryLayerFactory extends Object implements AllBinaryLayerFactoryInterface
-- jfield AllBinaryLayerFactory rectangle
AllBinaryLayerFactory__sinit = global(int64, 0)
terra AllBinaryLayerFactory__clinit() : int64
    if (AllBinaryLayerFactory__sinit ~= 0) then
        return 0
    end
    AllBinaryLayerFactory__sinit = 1
    Object__clinit()
    return 0
end
terra AllBinaryLayerFactory__initFields(this : int64) : int64
    return 0
end
terra AllBinaryLayerFactory__init_1(this : int64, p_rectangle : int64) : int64
    var l_rectangle : int64 = p_rectangle
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryLayerFactory__initFields(this)
    AllBinaryLayerFactory__uset_rectangle(this, l_rectangle)
    return 0
end
terra AllBinaryLayerFactory__new_1(p_rectangle : int64) : int64
    AllBinaryLayerFactory__clinit()
    var this : int64 = jnew(jcid_AllBinaryLayerFactory, jsize_AllBinaryLayerFactory)
    AllBinaryLayerFactory__init_1(this, p_rectangle)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AllBinaryLayerFactory__m_getInstance_0(this : int64) : int64
    do return AllBinaryLayer__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), AllBinaryLayerFactory__uget_rectangle(this), ViewPosition__s_getInstanceD_0()) end
    return 0
end

