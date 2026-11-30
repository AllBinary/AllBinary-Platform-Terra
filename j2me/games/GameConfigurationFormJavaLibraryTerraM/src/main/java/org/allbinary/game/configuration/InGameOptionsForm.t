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
-- jpackage org.allbinary.game.configuration
-- jclass InGameOptionsForm extends CommandForm
InGameOptionsForm__sinit = global(int64, 0)
InGameOptionsForm__sv_DISPLAY = global(int64, 0)
terra InGameOptionsForm__sget_DISPLAY() : int64
    InGameOptionsForm__clinit()
    return InGameOptionsForm__sv_DISPLAY
end
terra InGameOptionsForm__sset_DISPLAY(v : int64) : int64
    InGameOptionsForm__clinit()
    InGameOptionsForm__sv_DISPLAY = v
    return v
end
InGameOptionsForm__sv_SAVE = global(int64, 0)
terra InGameOptionsForm__sget_SAVE() : int64
    InGameOptionsForm__clinit()
    return InGameOptionsForm__sv_SAVE
end
terra InGameOptionsForm__sset_SAVE(v : int64) : int64
    InGameOptionsForm__clinit()
    InGameOptionsForm__sv_SAVE = v
    return v
end
InGameOptionsForm__sv_DEFAULT = global(int64, 0)
terra InGameOptionsForm__sget_DEFAULT() : int64
    InGameOptionsForm__clinit()
    return InGameOptionsForm__sv_DEFAULT
end
terra InGameOptionsForm__sset_DEFAULT(v : int64) : int64
    InGameOptionsForm__clinit()
    InGameOptionsForm__sv_DEFAULT = v
    return v
end
terra InGameOptionsForm__clinit() : int64
    if (InGameOptionsForm__sinit ~= 0) then
        return 0
    end
    InGameOptionsForm__sinit = 1
    CommandForm__clinit()
    InGameOptionsForm__sv_DISPLAY = Command__new_4(jr_str("Options In Game"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)
    InGameOptionsForm__sv_SAVE = Command__new_4(jr_str("Save"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)
    InGameOptionsForm__sv_DEFAULT = Command__new_4(jr_str("Default"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)
    return 0
end
terra InGameOptionsForm__initFields(this : int64) : int64
    return 0
end
terra InGameOptionsForm__init_4(this : int64, p_commandListener : int64, p_title : int64, p_backgrounBasicColor : int64, p_foregroundBasicColor : int64) : int64
    var l_commandListener : int64 = p_commandListener
    var l_title : int64 = p_title
    var l_backgrounBasicColor : int64 = p_backgrounBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
    CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
    if (jexc ~= 0) then
        return 0
    end
    InGameOptionsForm__initFields(this)
    jm_putF_3__hSOS(InGameOptionsForm__uget_logUtil(this), jgetf_START(InGameOptionsForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InGameOptionsForm__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_gameFeatureFormUtil : int64 = GameFeatureFormUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil, this, jm_get_0(InGameFeatureChoiceGroups__s_getExclusiveInstance_0()), Choice__sget_EXCLUSIVE())
    if (jexc ~= 0) then
        return 0
    end
    jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil, this, jm_get_0(InGameFeatureChoiceGroups__s_getMultipleInstance_0()), Choice__sget_MULTIPLE())
    if (jexc ~= 0) then
        return 0
    end
    jm_initCommands_1__hO(this, l_commandListener)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InGameOptionsForm__new_4(p_commandListener : int64, p_title : int64, p_backgrounBasicColor : int64, p_foregroundBasicColor : int64) : int64
    InGameOptionsForm__clinit()
    var this : int64 = jnew(jcid_InGameOptionsForm, jsize_InGameOptionsForm)
    InGameOptionsForm__init_4(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InGameOptionsForm__m_initCommands_1__pO(this : int64, p_cmdListener : int64) : int64
    var l_cmdListener : int64 = p_cmdListener
    jm_removeAllCommands_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_addCommand_1__hO(this, InGameOptionsForm__sget_DEFAULT())
    if (jexc ~= 0) then
        return 0
    end
    jm_setCommandListener_1__hO(this, l_cmdListener)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

