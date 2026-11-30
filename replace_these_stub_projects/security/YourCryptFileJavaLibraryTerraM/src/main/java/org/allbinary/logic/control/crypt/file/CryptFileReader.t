-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.control.crypt.file
-- jclass CryptFileReader extends Object
CryptFileReader__sinit = global(int64, 0)
terra CryptFileReader__clinit() : int64
    if (CryptFileReader__sinit ~= 0) then
        return 0
    end
    CryptFileReader__sinit = 1
    Object__clinit()
    return 0
end
terra CryptFileReader__initFields(this : int64) : int64
    return 0
end
terra CryptFileReader__init_2(this : int64, p_decryptedExtension : int64, p_encryptedExtension : int64) : int64
    var l_decryptedExtension : int64 = p_decryptedExtension
    var l_encryptedExtension : int64 = p_encryptedExtension
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CryptFileReader__initFields(this)
    return 0
end
terra CryptFileReader__new_2(p_decryptedExtension : int64, p_encryptedExtension : int64) : int64
    CryptFileReader__clinit()
    var this : int64 = jnew(jcid_CryptFileReader, jsize_CryptFileReader)
    CryptFileReader__init_2(this, p_decryptedExtension, p_encryptedExtension)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CryptFileReader__m_get_1__pO(this : int64, p_fileAbPath : int64) : int64
    var l_fileAbPath : int64 = p_fileAbPath
    do return 0 end
    return 0
end
terra CryptFileReader__m_getInputStream_1__pO(this : int64, p_fileAbPath : int64) : int64
    var l_fileAbPath : int64 = p_fileAbPath
    do return 0 end
    return 0
end

