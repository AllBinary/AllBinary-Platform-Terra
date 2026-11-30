--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass NullAllBinaryGameCanvas extends Object implements AllBinaryGameCanvasInterface
NullAllBinaryGameCanvas__sinit = global(int64, 0)
NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS = global(int64, 0)
terra NullAllBinaryGameCanvas__sget_NULL_ALLBINARY_GAME_CANVAS() : int64
    NullAllBinaryGameCanvas__clinit()
    return NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS
end
terra NullAllBinaryGameCanvas__sset_NULL_ALLBINARY_GAME_CANVAS(v : int64) : int64
    NullAllBinaryGameCanvas__clinit()
    NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS = v
    return v
end
terra NullAllBinaryGameCanvas__clinit() : int64
    if (NullAllBinaryGameCanvas__sinit ~= 0) then
        return 0
    end
    NullAllBinaryGameCanvas__sinit = 1
    Object__clinit()
    NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS = NullAllBinaryGameCanvas__new_0()
    return 0
end
terra NullAllBinaryGameCanvas__initFields(this : int64) : int64
    return 0
end
terra NullAllBinaryGameCanvas__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NullAllBinaryGameCanvas__initFields(this)
end
terra NullAllBinaryGameCanvas__new_0() : int64
    NullAllBinaryGameCanvas__clinit()
    var this : int64 = jnew(jcid_NullAllBinaryGameCanvas, jsize_NullAllBinaryGameCanvas)
    NullAllBinaryGameCanvas__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullAllBinaryGameCanvas__m_getLayerManager_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullAllBinaryGameCanvas__m_addCommand_1__pO(this : int64, p_cmd : int64) : int64
    var l_cmd : int64 = p_cmd
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullAllBinaryGameCanvas__m_getHeight_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullAllBinaryGameCanvas__m_getWidth_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullAllBinaryGameCanvas__m_removeCommand_1__pO(this : int64, p_cmd : int64) : int64
    var l_cmd : int64 = p_cmd
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullAllBinaryGameCanvas__m_setCommandListener_1__pO(this : int64, p_l : int64) : int64
    var l_l : int64 = p_l
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

