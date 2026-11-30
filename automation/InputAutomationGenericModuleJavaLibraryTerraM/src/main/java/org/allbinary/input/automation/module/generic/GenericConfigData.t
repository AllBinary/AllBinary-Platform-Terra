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
-- jpackage org.allbinary.input.automation.module.generic
-- jclass GenericConfigData extends Object
GenericConfigData__sinit = global(int64, 0)
GenericConfigData__sv_RELATIVE_PATH = global(int64, 0)
terra GenericConfigData__sget_RELATIVE_PATH() : int64
    GenericConfigData__clinit()
    return GenericConfigData__sv_RELATIVE_PATH
end
terra GenericConfigData__sset_RELATIVE_PATH(v : int64) : int64
    GenericConfigData__clinit()
    GenericConfigData__sv_RELATIVE_PATH = v
    return v
end
GenericConfigData__sv_CONFIG_PATH = global(int64, 0)
terra GenericConfigData__sget_CONFIG_PATH() : int64
    GenericConfigData__clinit()
    return GenericConfigData__sv_CONFIG_PATH
end
terra GenericConfigData__sset_CONFIG_PATH(v : int64) : int64
    GenericConfigData__clinit()
    GenericConfigData__sv_CONFIG_PATH = v
    return v
end
GenericConfigData__sv_MODULE_RELATIVE_PATH = global(int64, 0)
terra GenericConfigData__sget_MODULE_RELATIVE_PATH() : int64
    GenericConfigData__clinit()
    return GenericConfigData__sv_MODULE_RELATIVE_PATH
end
terra GenericConfigData__sset_MODULE_RELATIVE_PATH(v : int64) : int64
    GenericConfigData__clinit()
    GenericConfigData__sv_MODULE_RELATIVE_PATH = v
    return v
end
GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH = global(int64, 0)
terra GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH() : int64
    GenericConfigData__clinit()
    return GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH
end
terra GenericConfigData__sset_GAME_MODULE_RELATIVE_PATH(v : int64) : int64
    GenericConfigData__clinit()
    GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH = v
    return v
end
GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH = global(int64, 0)
terra GenericConfigData__sget_MMO_GAME_MODULE_RELATIVE_PATH() : int64
    GenericConfigData__clinit()
    return GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH
end
terra GenericConfigData__sset_MMO_GAME_MODULE_RELATIVE_PATH(v : int64) : int64
    GenericConfigData__clinit()
    GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH = v
    return v
end
GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH = global(int64, 0)
terra GenericConfigData__sget_FREE_MMO_GAME_MODULE_RELATIVE_PATH() : int64
    GenericConfigData__clinit()
    return GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH
end
terra GenericConfigData__sset_FREE_MMO_GAME_MODULE_RELATIVE_PATH(v : int64) : int64
    GenericConfigData__clinit()
    GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH = v
    return v
end
terra GenericConfigData__clinit() : int64
    if (GenericConfigData__sinit ~= 0) then
        return 0
    end
    GenericConfigData__sinit = 1
    Object__clinit()
    GenericConfigData__sv_RELATIVE_PATH = jr_str("./")
    GenericConfigData__sv_CONFIG_PATH = jr_str("modules/configs/")
    GenericConfigData__sv_MODULE_RELATIVE_PATH = jr_concat(jr_concat(GenericConfigData__sget_RELATIVE_PATH(), GenericConfigData__sget_CONFIG_PATH()), jr_str("allbinary/input/automation/module/"))
    GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH = jr_concat(GenericConfigData__sget_MODULE_RELATIVE_PATH(), jr_str("game/"))
    GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH = jr_concat(GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH(), jr_str("mmog/"))
    GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH = jr_str("free/")
    return 0
end
terra GenericConfigData__initFields(this : int64) : int64
    return 0
end
terra GenericConfigData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GenericConfigData__initFields(this)
    return 0
end
terra GenericConfigData__new_0() : int64
    GenericConfigData__clinit()
    var this : int64 = jnew(jcid_GenericConfigData, jsize_GenericConfigData)
    GenericConfigData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

