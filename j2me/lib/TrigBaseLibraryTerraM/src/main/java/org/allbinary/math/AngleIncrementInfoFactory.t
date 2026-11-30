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
-- jpackage org.allbinary.math
-- jclass AngleIncrementInfoFactory extends Object
-- jfield AngleIncrementInfoFactory angleIncrementInfo
AngleIncrementInfoFactory__sinit = global(int64, 0)
AngleIncrementInfoFactory__sv_instance = global(int64, 0)
terra AngleIncrementInfoFactory__sget_instance() : int64
    AngleIncrementInfoFactory__clinit()
    return AngleIncrementInfoFactory__sv_instance
end
terra AngleIncrementInfoFactory__sset_instance(v : int64) : int64
    AngleIncrementInfoFactory__clinit()
    AngleIncrementInfoFactory__sv_instance = v
    return v
end
terra AngleIncrementInfoFactory__clinit() : int64
    if (AngleIncrementInfoFactory__sinit ~= 0) then
        return 0
    end
    AngleIncrementInfoFactory__sinit = 1
    Object__clinit()
    AngleIncrementInfoFactory__sv_instance = AngleIncrementInfoFactory__new_0()
    return 0
end
terra AngleIncrementInfoFactory__initFields(this : int64) : int64
    AngleIncrementInfoFactory__uset_angleIncrementInfo(this, jr_newArray(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AngleIncrementInfoFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AngleIncrementInfoFactory__initFields(this)
end
terra AngleIncrementInfoFactory__new_0() : int64
    AngleIncrementInfoFactory__clinit()
    var this : int64 = jnew(jcid_AngleIncrementInfoFactory, jsize_AngleIncrementInfoFactory)
    AngleIncrementInfoFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AngleIncrementInfoFactory__s_getInstance_0() : int64
    AngleIncrementInfoFactory__clinit()
    do return AngleIncrementInfoFactory__sget_instance() end
    return 0
end
terra AngleIncrementInfoFactory__m_getAt_1__pI(this : int64, p_angleIncrement : int64) : int64
    var l_angleIncrement : int64 = p_angleIncrement
    var l_halfAngleIncrement : int64 = (jishr(l_angleIncrement, 1))
    var l_angleIncrementInfo : int64 = 0
    var l_angleIncrementInfoCanBeNull : int64 = jr_aget(AngleIncrementInfoFactory__uget_angleIncrementInfo(this), l_halfAngleIncrement)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_angleIncrementInfoCanBeNull == 0))) then
        l_angleIncrementInfo = AngleIncrementInfo__new_1(l_angleIncrement)
        if (jexc ~= 0) then
            return 0
        end
        jr_aset(AngleIncrementInfoFactory__uget_angleIncrementInfo(this), l_halfAngleIncrement, l_angleIncrementInfo)
        if (jexc ~= 0) then
            return 0
        end
        return l_angleIncrementInfo
    else
        l_angleIncrementInfo = l_angleIncrementInfoCanBeNull
    end
    do return l_angleIncrementInfo end
    return 0
end

