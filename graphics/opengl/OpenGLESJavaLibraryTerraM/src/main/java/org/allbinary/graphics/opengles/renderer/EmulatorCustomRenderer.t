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
-- jpackage org.allbinary.graphics.opengles.renderer
-- jclass EmulatorCustomRenderer extends Object
-- jfield EmulatorCustomRenderer logUtil commonStrings renderStrings
EmulatorCustomRenderer__sinit = global(int64, 0)
terra EmulatorCustomRenderer__clinit() : int64
    if (EmulatorCustomRenderer__sinit ~= 0) then
        return 0
    end
    EmulatorCustomRenderer__sinit = 1
    Object__clinit()
    return 0
end
terra EmulatorCustomRenderer__initFields(this : int64) : int64
    EmulatorCustomRenderer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    EmulatorCustomRenderer__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    EmulatorCustomRenderer__uset_renderStrings(this, RendererStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra EmulatorCustomRenderer__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return EmulatorCustomRenderer__initFields(this)
end
terra EmulatorCustomRenderer__new_0() : int64
    EmulatorCustomRenderer__clinit()
    var this : int64 = jnew(jcid_EmulatorCustomRenderer, jsize_EmulatorCustomRenderer)
    EmulatorCustomRenderer__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO(this : int64, p_gl : int64, p_eglConfig : int64) : int64
    var l_gl : int64 = p_gl
    var l_eglConfig : int64 = p_eglConfig
    jm_putF_3__hSOS(EmulatorCustomRenderer__uget_logUtil(this), jgetf_START(EmulatorCustomRenderer__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_initEmulatorFactory : int64 = InitEmulatorFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jnot(jm_isInitEmulator_0(l_initEmulatorFactory))) then
        while true do
            var l_WAIT_FOR_EMULATOR : int64 = jr_str("Waiting on Emulator Initialization")
            while jt(jnot(jm_isInitEmulator_0(l_initEmulatorFactory))) do
                PreLogUtil__s_put_3__hSOS(l_WAIT_FOR_EMULATOR, this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this)))
                if (jexc ~= 0) then
                    break
                end
                Thread__s_sleep_1__hI(180)
                if (jexc ~= 0) then
                    break
                end
            end
            if (jexc ~= 0) then
                break
            end
            break
        end
        if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
            var l_e : int64 = jexc
            jexc = 0
            jm_put_4__hSOSU(EmulatorCustomRenderer__uget_logUtil(this), jgetf_EXCEPTION(EmulatorCustomRenderer__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this)), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

