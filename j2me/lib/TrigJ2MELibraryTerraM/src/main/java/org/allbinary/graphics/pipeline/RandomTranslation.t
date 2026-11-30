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
-- jpackage org.allbinary.graphics.pipeline
-- jclass RandomTranslation extends Object
RandomTranslation__sinit = global(int64, 0)
terra RandomTranslation__clinit() : int64
    if (RandomTranslation__sinit ~= 0) then
        return 0
    end
    RandomTranslation__sinit = 1
    Object__clinit()
    return 0
end
terra RandomTranslation__initFields(this : int64) : int64
    return 0
end
terra RandomTranslation__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return RandomTranslation__initFields(this)
end
terra RandomTranslation__new_0() : int64
    RandomTranslation__clinit()
    var this : int64 = jnew(jcid_RandomTranslation, jsize_RandomTranslation)
    RandomTranslation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RandomTranslation__s_getInstance_2__pOI(p_vector : int64, p_howMuch : int64) : int64
    RandomTranslation__clinit()
    var l_vector : int64 = p_vector
    var l_howMuch : int64 = p_howMuch
    var l_myRandomFactory : int64 = MyRandomFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_x : int64 = ji((0 - jm_getNextInt_1__hI(l_myRandomFactory, l_howMuch)))
    if (jexc ~= 0) then
        return 0
    end
    var l_y : int64 = jm_getNextInt_1__hI(l_myRandomFactory, l_howMuch)
    if (jexc ~= 0) then
        return 0
    end
    var l_graphicsPipe : int64 = BasicGraphicsPipeline__new_1(l_vector)
    if (jexc ~= 0) then
        return 0
    end
    jm_createMatrix_0(l_graphicsPipe)
    if (jexc ~= 0) then
        return 0
    end
    jm_translate_2__hII(l_graphicsPipe, l_x, l_y)
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getMatrix_0(l_graphicsPipe) end
    return 0
end

