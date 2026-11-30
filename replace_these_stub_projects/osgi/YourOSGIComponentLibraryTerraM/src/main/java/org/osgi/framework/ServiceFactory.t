-- Generated Code Do Not Modify
-- jpackage org.osgi.framework
-- jinterface ServiceFactory
ServiceFactory__sinit = global(int64, 0)
terra ServiceFactory__clinit() : int64
    if (ServiceFactory__sinit ~= 0) then
        return 0
    end
    ServiceFactory__sinit = 1
    return 0
end

