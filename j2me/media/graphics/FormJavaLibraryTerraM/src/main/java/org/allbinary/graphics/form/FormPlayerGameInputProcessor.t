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
-- jpackage org.allbinary.graphics.form
-- jclass FormPlayerGameInputProcessor extends Processor
-- jfield FormPlayerGameInputProcessor playerGameInputCompositeInterface
FormPlayerGameInputProcessor__sinit = global(int64, 0)
terra FormPlayerGameInputProcessor__clinit() : int64
    if (FormPlayerGameInputProcessor__sinit ~= 0) then
        return 0
    end
    FormPlayerGameInputProcessor__sinit = 1
    Processor__clinit()
    return 0
end
terra FormPlayerGameInputProcessor__initFields(this : int64) : int64
    return 0
end
terra FormPlayerGameInputProcessor__init_1(this : int64, p_playerGameInputCompositeInterface : int64) : int64
    var l_playerGameInputCompositeInterface : int64 = p_playerGameInputCompositeInterface
    Processor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    FormPlayerGameInputProcessor__initFields(this)
    FormPlayerGameInputProcessor__uset_playerGameInputCompositeInterface(this, l_playerGameInputCompositeInterface)
    return 0
end
terra FormPlayerGameInputProcessor__new_1(p_playerGameInputCompositeInterface : int64) : int64
    FormPlayerGameInputProcessor__clinit()
    var this : int64 = jnew(jcid_FormPlayerGameInputProcessor, jsize_FormPlayerGameInputProcessor)
    FormPlayerGameInputProcessor__init_1(this, p_playerGameInputCompositeInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra FormPlayerGameInputProcessor__m_process_0(this : int64) : int64
    jm_update_0(jm_getPlayerGameInput_0(FormPlayerGameInputProcessor__uget_playerGameInputCompositeInterface(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

