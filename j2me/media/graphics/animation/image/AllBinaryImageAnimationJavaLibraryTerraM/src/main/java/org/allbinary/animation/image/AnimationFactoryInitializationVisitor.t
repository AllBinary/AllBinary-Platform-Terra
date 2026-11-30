--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.animation.image
-- jclass AnimationFactoryInitializationVisitor extends Object
-- jfield AnimationFactoryInitializationVisitor width height dx dy originalDx originalDy
AnimationFactoryInitializationVisitor__sinit = global(int64, 0)
terra AnimationFactoryInitializationVisitor__clinit() : int64
    if (AnimationFactoryInitializationVisitor__sinit ~= 0) then
        return 0
    end
    AnimationFactoryInitializationVisitor__sinit = 1
    Object__clinit()
    return 0
end
terra AnimationFactoryInitializationVisitor__initFields(this : int64) : int64
    return 0
end
terra AnimationFactoryInitializationVisitor__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AnimationFactoryInitializationVisitor__initFields(this)
end
terra AnimationFactoryInitializationVisitor__new_0() : int64
    AnimationFactoryInitializationVisitor__clinit()
    var this : int64 = jnew(jcid_AnimationFactoryInitializationVisitor, jsize_AnimationFactoryInitializationVisitor)
    AnimationFactoryInitializationVisitor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AnimationFactoryInitializationVisitor__m_visit_0(this : int64) : int64
    return 0
end
terra AnimationFactoryInitializationVisitor__m_toString_0(this : int64) : int64
    var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_commonLabels : int64 = CommonLabels__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_appendfloat_1__hD(jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(PositionStrings__s_getInstance_0())), jd2f(jl2d(AnimationFactoryInitializationVisitor__uget_dx(this))))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendfloat_1__hD(jm_append_1__hS(l_stringBuffer, jgetf_DY_LABEL(PositionStrings__s_getInstance_0())), jd2f(jl2d(AnimationFactoryInitializationVisitor__uget_dy(this))))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, AnimationFactoryInitializationVisitor__uget_width(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, AnimationFactoryInitializationVisitor__uget_height(this))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

