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
-- jpackage org.allbinary.game.input
-- jclass PlatformFormInputMappingFactory extends Object
-- jfield PlatformFormInputMappingFactory logUtil inputToGameKeyMapping
PlatformFormInputMappingFactory__sinit = global(int64, 0)
PlatformFormInputMappingFactory__sv_instance = global(int64, 0)
terra PlatformFormInputMappingFactory__sget_instance() : int64
    PlatformFormInputMappingFactory__clinit()
    return PlatformFormInputMappingFactory__sv_instance
end
terra PlatformFormInputMappingFactory__sset_instance(v : int64) : int64
    PlatformFormInputMappingFactory__clinit()
    PlatformFormInputMappingFactory__sv_instance = v
    return v
end
terra PlatformFormInputMappingFactory__clinit() : int64
    if (PlatformFormInputMappingFactory__sinit ~= 0) then
        return 0
    end
    PlatformFormInputMappingFactory__sinit = 1
    Object__clinit()
    PlatformFormInputMappingFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra PlatformFormInputMappingFactory__initFields(this : int64) : int64
    PlatformFormInputMappingFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    PlatformFormInputMappingFactory__uset_inputToGameKeyMapping(this, InputToGameKeyMapping__s_getNullInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PlatformFormInputMappingFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return PlatformFormInputMappingFactory__initFields(this)
end
terra PlatformFormInputMappingFactory__new_0() : int64
    PlatformFormInputMappingFactory__clinit()
    var this : int64 = jnew(jcid_PlatformFormInputMappingFactory, jsize_PlatformFormInputMappingFactory)
    PlatformFormInputMappingFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PlatformFormInputMappingFactory__s_getInstance_0() : int64
    PlatformFormInputMappingFactory__clinit()
    if jt(jb((PlatformFormInputMappingFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        PlatformFormInputMappingFactory__sset_instance(PlatformFormInputMappingFactory__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return PlatformFormInputMappingFactory__sget_instance() end
    return 0
end
terra PlatformFormInputMappingFactory__m_getOrCreate_0(this : int64) : int64
    while true do
        if jt(jb((PlatformFormInputMappingFactory__uget_inputToGameKeyMapping(this) == InputToGameKeyMapping__s_getNullInstance_0()))) then
            var l_pcKeyFactory : int64 = PCKeyFactory__s_getInstance_0()
            if (jexc ~= 0) then
                break
            end
            var l_inputToGameKeyMapping : int64 = InputToGameKeyMapping__new_0()
            if (jexc ~= 0) then
                break
            end
            var l_gameKeyFactory : int64 = GameKeyFactory__s_getInstance_0()
            if (jexc ~= 0) then
                break
            end
            var l_basicTouchInputFactory : int64 = BasicTouchInputFactory__s_getInstance_0()
            if (jexc ~= 0) then
                break
            end
            jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_DPAD_UP(l_pcKeyFactory))
            if (jexc ~= 0) then
                break
            end
            jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_DPAD_DOWN(l_pcKeyFactory))
            if (jexc ~= 0) then
                break
            end
            jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_DPAD_LEFT(l_pcKeyFactory))
            if (jexc ~= 0) then
                break
            end
            jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_DPAD_RIGHT(l_pcKeyFactory))
            if (jexc ~= 0) then
                break
            end
            jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM1(l_gameKeyFactory), jgetf_ENTER(l_pcKeyFactory))
            if (jexc ~= 0) then
                break
            end
            jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_UP(l_basicTouchInputFactory))
            if (jexc ~= 0) then
                break
            end
            jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_LEFT(l_basicTouchInputFactory))
            if (jexc ~= 0) then
                break
            end
            jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_RIGHT(l_basicTouchInputFactory))
            if (jexc ~= 0) then
                break
            end
            jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_DOWN(l_basicTouchInputFactory))
            if (jexc ~= 0) then
                break
            end
            PlatformFormInputMappingFactory__uset_inputToGameKeyMapping(this, l_inputToGameKeyMapping)
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSOSU(PlatformFormInputMappingFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return PlatformFormInputMappingFactory__uget_inputToGameKeyMapping(this) end
    return 0
end

