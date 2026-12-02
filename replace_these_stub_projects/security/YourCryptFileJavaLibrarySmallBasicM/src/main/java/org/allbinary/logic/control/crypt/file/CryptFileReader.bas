REM jpackage org.allbinary.logic.control.crypt.file
REM jclass CryptFileReader extends Object
REM jglobal CryptFileReader__sinit 0
func CryptFileReader__clinit()
  if (CryptFileReader__sinit <> 0) then CryptFileReader__clinit = 0 : exit func
  CryptFileReader__sinit = 1
  jv = Object__clinit()
  CryptFileReader__clinit = 0 : exit func
  CryptFileReader__clinit = 0
end
func CryptFileReader__initFields(this)
  CryptFileReader__initFields = 0 : exit func
  CryptFileReader__initFields = 0
end
func CryptFileReader__init_2(this, p_decryptedExtension, p_encryptedExtension)
  local l_decryptedExtension, l_encryptedExtension
  l_decryptedExtension = p_decryptedExtension
  l_encryptedExtension = p_encryptedExtension
  jv = Object__init_0(this)
  if (jexc <> 0) then CryptFileReader__init_2 = 0 : exit func
  jv = CryptFileReader__initFields(this)
  CryptFileReader__init_2 = 0 : exit func
  CryptFileReader__init_2 = 0
end
func CryptFileReader__new_2(p_decryptedExtension, p_encryptedExtension)
  local this
  jv = CryptFileReader__clinit()
  this = jnew(jcid_CryptFileReader, jsize_CryptFileReader)
  jv = CryptFileReader__init_2(this, p_decryptedExtension, p_encryptedExtension)
  if (jexc <> 0) then CryptFileReader__new_2 = 0 : exit func
  CryptFileReader__new_2 = this : exit func
  CryptFileReader__new_2 = 0
end
func CryptFileReader__m_get_1__pO(this, p_fileAbPath)
  local l_fileAbPath
  l_fileAbPath = p_fileAbPath
  CryptFileReader__m_get_1__pO = 0 : exit func
  CryptFileReader__m_get_1__pO = 0 : exit func
  CryptFileReader__m_get_1__pO = 0
end
func CryptFileReader__m_getInputStream_1__pO(this, p_fileAbPath)
  local l_fileAbPath
  l_fileAbPath = p_fileAbPath
  CryptFileReader__m_getInputStream_1__pO = 0 : exit func
  CryptFileReader__m_getInputStream_1__pO = 0 : exit func
  CryptFileReader__m_getInputStream_1__pO = 0
end

