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
-- jpackage org.allbinary.canvas
-- jclass SpecialMessageUtil extends Object
SpecialMessageUtil__sinit = global(int64, 0)
SpecialMessageUtil__sv_SINGLETON = global(int64, 0)
terra SpecialMessageUtil__sget_SINGLETON() : int64
    SpecialMessageUtil__clinit()
    return SpecialMessageUtil__sv_SINGLETON
end
terra SpecialMessageUtil__sset_SINGLETON(v : int64) : int64
    SpecialMessageUtil__clinit()
    SpecialMessageUtil__sv_SINGLETON = v
    return v
end
terra SpecialMessageUtil__clinit() : int64
    if (SpecialMessageUtil__sinit ~= 0) then
        return 0
    end
    SpecialMessageUtil__sinit = 1
    Object__clinit()
    SpecialMessageUtil__sv_SINGLETON = SpecialMessageUtil__new_0()
    return 0
end
terra SpecialMessageUtil__initFields(this : int64) : int64
    return 0
end
terra SpecialMessageUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return SpecialMessageUtil__initFields(this)
end
terra SpecialMessageUtil__new_0() : int64
    SpecialMessageUtil__clinit()
    var this : int64 = jnew(jcid_SpecialMessageUtil, jsize_SpecialMessageUtil)
    SpecialMessageUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SpecialMessageUtil__s_getInstance_0() : int64
    SpecialMessageUtil__clinit()
    do return SpecialMessageUtil__sget_SINGLETON() end
    return 0
end
terra SpecialMessageUtil__m_get_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, Memory__s_getInfo_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_0(GameStatisticsFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" Option: "))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0()))) then
        jm_append_1__hS(l_stringBuffer, jm_getName_0(jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0())))
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_append_1__hS(l_stringBuffer, jm_getName_0(jgetf_OPENGL_MINIMUM(OpenGLFeatureFactory__s_getInstance_0())))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

