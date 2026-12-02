REM jpackage org.allbinary.logic.control.crypt.file
REM jclass CryptFileWriter extends Object
REM jglobal CryptFileWriter__sinit 0
func CryptFileWriter__clinit()
  if (CryptFileWriter__sinit <> 0) then CryptFileWriter__clinit = 0 : exit func
  CryptFileWriter__sinit = 1
  jv = Object__clinit()
  CryptFileWriter__clinit = 0 : exit func
  CryptFileWriter__clinit = 0
end
func CryptFileWriter__initFields(this)
  CryptFileWriter__initFields = 0 : exit func
  CryptFileWriter__initFields = 0
end
func CryptFileWriter__init_2(this, p_decryptedExtension, p_encryptedExtension)
  local l_decryptedExtension, l_encryptedExtension
  l_decryptedExtension = p_decryptedExtension
  l_encryptedExtension = p_encryptedExtension
  jv = Object__init_0(this)
  if (jexc <> 0) then CryptFileWriter__init_2 = 0 : exit func
  jv = CryptFileWriter__initFields(this)
  CryptFileWriter__init_2 = 0 : exit func
  CryptFileWriter__init_2 = 0
end
func CryptFileWriter__new_2(p_decryptedExtension, p_encryptedExtension)
  local this
  jv = CryptFileWriter__clinit()
  this = jnew(jcid_CryptFileWriter, jsize_CryptFileWriter)
  jv = CryptFileWriter__init_2(this, p_decryptedExtension, p_encryptedExtension)
  if (jexc <> 0) then CryptFileWriter__new_2 = 0 : exit func
  CryptFileWriter__new_2 = this : exit func
  CryptFileWriter__new_2 = 0
end
func CryptFileWriter__m_write_2__pOO(this, p_fileAbPath, p_document)
  local l_fileAbPath, l_document
  l_fileAbPath = p_fileAbPath
  l_document = p_document
  CryptFileWriter__m_write_2__pOO = 0 : exit func
  CryptFileWriter__m_write_2__pOO = 0
end

