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
-- jpackage org.allbinary.media.image.comparison.motion
-- jclass MotionRectanglesResultsFrameCacheable extends Object implements CacheableInterface
-- jfield MotionRectanglesResultsFrameCacheable motionRectangles frame
MotionRectanglesResultsFrameCacheable__sinit = global(int64, 0)
terra MotionRectanglesResultsFrameCacheable__clinit() : int64
    if (MotionRectanglesResultsFrameCacheable__sinit ~= 0) then
        return 0
    end
    MotionRectanglesResultsFrameCacheable__sinit = 1
    Object__clinit()
    return 0
end
terra MotionRectanglesResultsFrameCacheable__initFields(this : int64) : int64
    return 0
end
terra MotionRectanglesResultsFrameCacheable__init_2(this : int64, p_motionRectangles : int64, p_frame : int64) : int64
    var l_motionRectangles : int64 = p_motionRectangles
    var l_frame : int64 = p_frame
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MotionRectanglesResultsFrameCacheable__initFields(this)
    MotionRectanglesResultsFrameCacheable__uset_frame(this, l_frame)
    jm_setMotionRectangles_1__hO(this, l_motionRectangles)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MotionRectanglesResultsFrameCacheable__new_2(p_motionRectangles : int64, p_frame : int64) : int64
    MotionRectanglesResultsFrameCacheable__clinit()
    var this : int64 = jnew(jcid_MotionRectanglesResultsFrameCacheable, jsize_MotionRectanglesResultsFrameCacheable)
    MotionRectanglesResultsFrameCacheable__init_2(this, p_motionRectangles, p_frame)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MotionRectanglesResultsFrameCacheable__m_getKey_0(this : int64) : int64
    do return MotionRectanglesResultsFrameCacheable__uget_frame(this) end
    return 0
end
terra MotionRectanglesResultsFrameCacheable__m_getMotionRectangles_0(this : int64) : int64
    do return MotionRectanglesResultsFrameCacheable__uget_motionRectangles(this) end
    return 0
end
terra MotionRectanglesResultsFrameCacheable__m_setMotionRectangles_1__pO(this : int64, p_motionRectangles : int64) : int64
    var l_motionRectangles : int64 = p_motionRectangles
    MotionRectanglesResultsFrameCacheable__uset_motionRectangles(this, l_motionRectangles)
    return 0
end
terra MotionRectanglesResultsFrameCacheable__m_toString_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_classNameOf(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" Frame: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getKey_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

