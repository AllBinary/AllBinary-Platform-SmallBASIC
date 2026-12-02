REM jpackage org.allbinary.logic.control.crypt.jcehelper
REM jclass AbCrypt extends Object
REM jglobal AbCrypt__sinit 0
func AbCrypt__clinit()
  if (AbCrypt__sinit <> 0) then AbCrypt__clinit = 0 : exit func
  AbCrypt__sinit = 1
  jv = Object__clinit()
  AbCrypt__clinit = 0 : exit func
  AbCrypt__clinit = 0
end
func AbCrypt__initFields(this)
  AbCrypt__initFields = 0 : exit func
  AbCrypt__initFields = 0
end
func AbCrypt__init_2(this, p_algorithm, p_key)
  local l_algorithm, l_key
  l_algorithm = p_algorithm
  l_key = p_key
  jv = Object__init_0(this)
  if (jexc <> 0) then AbCrypt__init_2 = 0 : exit func
  jv = AbCrypt__initFields(this)
  AbCrypt__init_2 = 0 : exit func
  AbCrypt__init_2 = 0
end
func AbCrypt__new_2(p_algorithm, p_key)
  local this
  jv = AbCrypt__clinit()
  this = jnew(jcid_AbCrypt, jsize_AbCrypt)
  jv = AbCrypt__init_2(this, p_algorithm, p_key)
  if (jexc <> 0) then AbCrypt__new_2 = 0 : exit func
  AbCrypt__new_2 = this : exit func
  AbCrypt__new_2 = 0
end
func AbCrypt__m_encrypt_1__pA(this, p_array)
  local l_array
  l_array = p_array
  AbCrypt__m_encrypt_1__pA = 0 : exit func
  AbCrypt__m_encrypt_1__pA = 0 : exit func
  AbCrypt__m_encrypt_1__pA = 0
end
func AbCrypt__m_decrypt_1__pA(this, p_array)
  local l_array
  l_array = p_array
  AbCrypt__m_decrypt_1__pA = 0 : exit func
  AbCrypt__m_decrypt_1__pA = 0 : exit func
  AbCrypt__m_decrypt_1__pA = 0
end
func AbCrypt__m_mutilate_1__pA(this, p_array)
  local l_array
  l_array = p_array
  AbCrypt__m_mutilate_1__pA = 0 : exit func
  AbCrypt__m_mutilate_1__pA = 0 : exit func
  AbCrypt__m_mutilate_1__pA = 0
end

