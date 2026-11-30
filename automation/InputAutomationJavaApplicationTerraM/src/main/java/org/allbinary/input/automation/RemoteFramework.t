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
-- jpackage org.allbinary.input.automation
-- jinterface RemoteFramework
-- jabstract RemoteFramework connect_1
-- jabstract RemoteFramework disconnect_1
-- jabstract RemoteFramework getSystemProperties_1
RemoteFramework__sinit = global(int64, 0)
terra RemoteFramework__clinit() : int64
    if (RemoteFramework__sinit ~= 0) then
        return 0
    end
    RemoteFramework__sinit = 1
    return 0
end

