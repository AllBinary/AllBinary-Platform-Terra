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
-- jpackage org.allbinary.thread
-- jclass ThreadFactoryUtil extends Object
-- jfield ThreadFactoryUtil logUtil
ThreadFactoryUtil__sinit = global(int64, 0)
ThreadFactoryUtil__sv_instance = global(int64, 0)
terra ThreadFactoryUtil__sget_instance() : int64
    ThreadFactoryUtil__clinit()
    return ThreadFactoryUtil__sv_instance
end
terra ThreadFactoryUtil__sset_instance(v : int64) : int64
    ThreadFactoryUtil__clinit()
    ThreadFactoryUtil__sv_instance = v
    return v
end
terra ThreadFactoryUtil__clinit() : int64
    if (ThreadFactoryUtil__sinit ~= 0) then
        return 0
    end
    ThreadFactoryUtil__sinit = 1
    Object__clinit()
    ThreadFactoryUtil__sv_instance = ThreadFactoryUtil__new_0()
    return 0
end
terra ThreadFactoryUtil__initFields(this : int64) : int64
    ThreadFactoryUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ThreadFactoryUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ThreadFactoryUtil__initFields(this)
end
terra ThreadFactoryUtil__new_0() : int64
    ThreadFactoryUtil__clinit()
    var this : int64 = jnew(jcid_ThreadFactoryUtil, jsize_ThreadFactoryUtil)
    ThreadFactoryUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ThreadFactoryUtil__s_getInstance_0() : int64
    ThreadFactoryUtil__clinit()
    do return ThreadFactoryUtil__sget_instance() end
    return 0
end
terra ThreadFactoryUtil__m_getInstanceGameCanvasRunnable_1__pO(this : int64, p_runnable : int64) : int64
    var l_runnable : int64 = p_runnable
    do return jm_getInstanceType_2__hOI(this, l_runnable, jm_getType_0(l_runnable)) end
    return 0
end
terra ThreadFactoryUtil__m_getInstanceForRunnable_1__pO(this : int64, p_runnable : int64) : int64
    var l_runnable : int64 = p_runnable
    do return jm_getInstanceType_2__hOI(this, l_runnable, jm_getType_0(l_runnable)) end
    return 0
end
terra ThreadFactoryUtil__m_getInstanceType_2__pOI(this : int64, p_runnable : int64, p_type : int64) : int64
    var l_runnable : int64 = p_runnable
    var l_type : int64 = p_type
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(J2MEUtil__s_isHTML_0()) then
        if jt(jb((jt(jb((l_type == DemoCanvas__sget_TYPE()))) or jt(jb((l_type == AllBinaryGameCanvas__sget_TYPE())))))) then
            var l_demoGameSingleThreadStartRunnable : int64 = RunnableCanvasSingleThreadStartRunnable__new_1(l_runnable)
            if (jexc ~= 0) then
                return 0
            end
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Using Pseudo Thread for DemoCanvas/AllBinaryGameCanvas under PlayN/HTML5: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_runnable))), this, jgetf_CONSTRUCTOR(l_commonStrings))
            if (jexc ~= 0) then
                return 0
            end
            var l_primaryThreadPool : int64 = PrimaryThreadPool__s_getInstance_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_runTask_1__hO(l_primaryThreadPool, l_demoGameSingleThreadStartRunnable)
            if (jexc ~= 0) then
                return 0
            end
        else
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Using Pseudo Thread for Runnable under PlayN/HTML5: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_runnable))), this, jgetf_CONSTRUCTOR(l_commonStrings))
            if (jexc ~= 0) then
                return 0
            end
            var l_primaryThreadPool : int64 = PrimaryThreadPool__s_getInstance_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_runTask_1__hO(l_primaryThreadPool, l_runnable)
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    var l_thread : int64 = Thread__new_2(l_runnable, jm_toString_0(l_runnable))
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(ThreadFactoryUtil__uget_logUtil(this), jm_toString_0(l_thread), this, jgetf_CONSTRUCTOR(l_commonStrings))
    if (jexc ~= 0) then
        return 0
    end
    do return l_thread end
    return 0
end
terra ThreadFactoryUtil__m_start_1__pO(this : int64, p_thread : int64) : int64
    var l_thread : int64 = p_thread
    jm_start_0(l_thread)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

