-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.control.crypt.file
-- jclass CryptFileWriter extends Object
CryptFileWriter__sinit = global(int64, 0)
terra CryptFileWriter__clinit() : int64
    if (CryptFileWriter__sinit ~= 0) then
        return 0
    end
    CryptFileWriter__sinit = 1
    Object__clinit()
    return 0
end
terra CryptFileWriter__initFields(this : int64) : int64
    return 0
end
terra CryptFileWriter__init_2(this : int64, p_decryptedExtension : int64, p_encryptedExtension : int64) : int64
    var l_decryptedExtension : int64 = p_decryptedExtension
    var l_encryptedExtension : int64 = p_encryptedExtension
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CryptFileWriter__initFields(this)
    return 0
end
terra CryptFileWriter__new_2(p_decryptedExtension : int64, p_encryptedExtension : int64) : int64
    CryptFileWriter__clinit()
    var this : int64 = jnew(jcid_CryptFileWriter, jsize_CryptFileWriter)
    CryptFileWriter__init_2(this, p_decryptedExtension, p_encryptedExtension)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CryptFileWriter__m_write_2__pOO(this : int64, p_fileAbPath : int64, p_document : int64) : int64
    var l_fileAbPath : int64 = p_fileAbPath
    var l_document : int64 = p_document
    return 0
end

