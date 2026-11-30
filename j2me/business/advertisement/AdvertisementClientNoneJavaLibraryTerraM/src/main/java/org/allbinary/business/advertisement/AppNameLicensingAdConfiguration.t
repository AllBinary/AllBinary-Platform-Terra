-- Generated Code Do Not Modify
-- jpackage org.allbinary.business.advertisement
-- jclass AppNameLicensingAdConfiguration extends AdConfiguration
AppNameLicensingAdConfiguration__sinit = global(int64, 0)
terra AppNameLicensingAdConfiguration__clinit() : int64
    if (AppNameLicensingAdConfiguration__sinit ~= 0) then
        return 0
    end
    AppNameLicensingAdConfiguration__sinit = 1
    AdConfiguration__clinit()
    return 0
end
terra AppNameLicensingAdConfiguration__initFields(this : int64) : int64
    return 0
end
terra AppNameLicensingAdConfiguration__init_0(this : int64) : int64
    AdConfiguration__init_1(this, jr_aput(jr_aput(jr_aput(jr_newArray(3), 0, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())), 1, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())), 2, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    AppNameLicensingAdConfiguration__initFields(this)
    return 0
end
terra AppNameLicensingAdConfiguration__new_0() : int64
    AppNameLicensingAdConfiguration__clinit()
    var this : int64 = jnew(jcid_AppNameLicensingAdConfiguration, jsize_AppNameLicensingAdConfiguration)
    AppNameLicensingAdConfiguration__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

