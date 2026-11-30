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
-- jpackage org.allbinary.game.score.remote
-- jclass TestRemoteHighScoresNotFinished extends Object
TestRemoteHighScoresNotFinished__sinit = global(int64, 0)
TestRemoteHighScoresNotFinished__sv_PATH = global(int64, 0)
terra TestRemoteHighScoresNotFinished__sget_PATH() : int64
    TestRemoteHighScoresNotFinished__clinit()
    return TestRemoteHighScoresNotFinished__sv_PATH
end
terra TestRemoteHighScoresNotFinished__sset_PATH(v : int64) : int64
    TestRemoteHighScoresNotFinished__clinit()
    TestRemoteHighScoresNotFinished__sv_PATH = v
    return v
end
terra TestRemoteHighScoresNotFinished__clinit() : int64
    if (TestRemoteHighScoresNotFinished__sinit ~= 0) then
        return 0
    end
    TestRemoteHighScoresNotFinished__sinit = 1
    Object__clinit()
    TestRemoteHighScoresNotFinished__sv_PATH = jr_str("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\")
    return 0
end
terra TestRemoteHighScoresNotFinished__initFields(this : int64) : int64
    return 0
end
terra TestRemoteHighScoresNotFinished__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TestRemoteHighScoresNotFinished__initFields(this)
    return 0
end
terra TestRemoteHighScoresNotFinished__new_0() : int64
    TestRemoteHighScoresNotFinished__clinit()
    var this : int64 = jnew(jcid_TestRemoteHighScoresNotFinished, jsize_TestRemoteHighScoresNotFinished)
    TestRemoteHighScoresNotFinished__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TestRemoteHighScoresNotFinished__s_main_1__pA(p_args : int64) : int64
    TestRemoteHighScoresNotFinished__clinit()
    var l_args : int64 = p_args
    TestRemoteHighScoresNotFinished__new_0()
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

