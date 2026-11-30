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
-- jpackage org.allbinary.media.audio
-- jclass BaseSoundsFactory extends Object implements SoundsFactoryInterface
-- jfield BaseSoundsFactory initialized
BaseSoundsFactory__sinit = global(int64, 0)
terra BaseSoundsFactory__clinit() : int64
    if (BaseSoundsFactory__sinit ~= 0) then
        return 0
    end
    BaseSoundsFactory__sinit = 1
    Object__clinit()
    return 0
end
terra BaseSoundsFactory__initFields(this : int64) : int64
    return 0
end
terra BaseSoundsFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return BaseSoundsFactory__initFields(this)
end
terra BaseSoundsFactory__new_0() : int64
    BaseSoundsFactory__clinit()
    var this : int64 = jnew(jcid_BaseSoundsFactory, jsize_BaseSoundsFactory)
    BaseSoundsFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BaseSoundsFactory__m_init_0(this : int64) : int64
    return 0
end
terra BaseSoundsFactory__m_getSoundInterfaceArray_0(this : int64) : int64
    do return jr_newArray(0) end
    return 0
end
terra BaseSoundsFactory__m_setInitialized_1__pZ(this : int64, p_initialized : int64) : int64
    var l_initialized : int64 = p_initialized
    BaseSoundsFactory__uset_initialized(this, l_initialized)
    return 0
end
terra BaseSoundsFactory__m_isInitialized_0(this : int64) : int64
    do return BaseSoundsFactory__uget_initialized(this) end
    return 0
end

