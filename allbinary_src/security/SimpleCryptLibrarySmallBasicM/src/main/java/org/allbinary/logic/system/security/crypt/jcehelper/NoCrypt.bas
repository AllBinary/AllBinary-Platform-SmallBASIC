REM jpackage org.allbinary.logic.system.security.crypt.jcehelper
REM jclass NoCrypt extends Object implements CryptInterface
REM jglobal NoCrypt__sinit 0
func NoCrypt__clinit()
  if (NoCrypt__sinit <> 0) then NoCrypt__clinit = 0 : exit func
  NoCrypt__sinit = 1
  jv = Object__clinit()
  NoCrypt__clinit = 0 : exit func
  NoCrypt__clinit = 0
end
func NoCrypt__initFields(this)
  NoCrypt__initFields = 0 : exit func
  NoCrypt__initFields = 0
end
func NoCrypt__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NoCrypt__init_0 = 0 : exit func
  NoCrypt__init_0 = NoCrypt__initFields(this) : exit func
  NoCrypt__init_0 = 0
end
func NoCrypt__new_0()
  local this
  jv = NoCrypt__clinit()
  this = jnew(jcid_NoCrypt, jsize_NoCrypt)
  jv = NoCrypt__init_0(this)
  if (jexc <> 0) then NoCrypt__new_0 = 0 : exit func
  NoCrypt__new_0 = this : exit func
  NoCrypt__new_0 = 0
end
func NoCrypt__m_encrypt_1__pA(this, p_array)
  local l_array
  l_array = p_array
  NoCrypt__m_encrypt_1__pA = l_array : exit func
  NoCrypt__m_encrypt_1__pA = 0 : exit func
  NoCrypt__m_encrypt_1__pA = 0
end
func NoCrypt__m_decrypt_1__pA(this, p_array)
  local l_array
  l_array = p_array
  NoCrypt__m_decrypt_1__pA = l_array : exit func
  NoCrypt__m_decrypt_1__pA = 0 : exit func
  NoCrypt__m_decrypt_1__pA = 0
end

