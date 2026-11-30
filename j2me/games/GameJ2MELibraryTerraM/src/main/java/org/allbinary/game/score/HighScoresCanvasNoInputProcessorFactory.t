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
-- jpackage org.allbinary.game.score
-- jclass HighScoresCanvasNoInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
HighScoresCanvasNoInputProcessorFactory__sinit = global(int64, 0)
terra HighScoresCanvasNoInputProcessorFactory__clinit() : int64
    if (HighScoresCanvasNoInputProcessorFactory__sinit ~= 0) then
        return 0
    end
    HighScoresCanvasNoInputProcessorFactory__sinit = 1
    Object__clinit()
    return 0
end
terra HighScoresCanvasNoInputProcessorFactory__initFields(this : int64) : int64
    return 0
end
terra HighScoresCanvasNoInputProcessorFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return HighScoresCanvasNoInputProcessorFactory__initFields(this)
end
terra HighScoresCanvasNoInputProcessorFactory__new_0() : int64
    HighScoresCanvasNoInputProcessorFactory__clinit()
    var this : int64 = jnew(jcid_HighScoresCanvasNoInputProcessorFactory, jsize_HighScoresCanvasNoInputProcessorFactory)
    HighScoresCanvasNoInputProcessorFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HighScoresCanvasNoInputProcessorFactory__m_getInstance_1__pO(this : int64, p_highScoresCanvas : int64) : int64
    var l_highScoresCanvas : int64 = p_highScoresCanvas
    do return HighScoresCanvasInputProcessor__new_1(l_highScoresCanvas) end
    return 0
end

