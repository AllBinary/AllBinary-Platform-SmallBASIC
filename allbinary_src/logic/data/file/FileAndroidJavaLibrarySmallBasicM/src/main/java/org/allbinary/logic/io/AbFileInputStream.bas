REM jpackage org.allbinary.logic.io
REM jclass AbFileInputStream extends InputStream
REM jfield AbFileInputStream fileInputStream
REM jglobal AbFileInputStream__sinit 0
func AbFileInputStream__clinit()
  if (AbFileInputStream__sinit <> 0) then AbFileInputStream__clinit = 0 : exit func
  AbFileInputStream__sinit = 1
  jv = InputStream__clinit()
  AbFileInputStream__clinit = 0 : exit func
  AbFileInputStream__clinit = 0
end
func AbFileInputStream__initFields(this)
  AbFileInputStream__initFields = 0 : exit func
  AbFileInputStream__initFields = 0
end
func AbFileInputStream__init_1(this, p_fileInputStream)
  local l_fileInputStream
  l_fileInputStream = p_fileInputStream
  jv = InputStream__init_0(this)
  if (jexc <> 0) then AbFileInputStream__init_1 = 0 : exit func
  jv = AbFileInputStream__initFields(this)
  jv = AbFileInputStream__uset_fileInputStream(this, l_fileInputStream)
  AbFileInputStream__init_1 = 0 : exit func
  AbFileInputStream__init_1 = 0
end
func AbFileInputStream__new_1(p_fileInputStream)
  local this
  jv = AbFileInputStream__clinit()
  this = jnew(jcid_AbFileInputStream, jsize_AbFileInputStream)
  jv = AbFileInputStream__init_1(this, p_fileInputStream)
  if (jexc <> 0) then AbFileInputStream__new_1 = 0 : exit func
  AbFileInputStream__new_1 = this : exit func
  AbFileInputStream__new_1 = 0
end
func AbFileInputStream__m_mark_1__pI(this, p_readlimit)
  local l_readlimit
  l_readlimit = p_readlimit
  jv = jm_mark_1__hI(AbFileInputStream__uget_fileInputStream(this), l_readlimit)
  if (jexc <> 0) then AbFileInputStream__m_mark_1__pI = 0 : exit func
  AbFileInputStream__m_mark_1__pI = 0 : exit func
  AbFileInputStream__m_mark_1__pI = 0
end
func AbFileInputStream__m_markSupported_0(this)
  AbFileInputStream__m_markSupported_0 = jm_markSupported_0(AbFileInputStream__uget_fileInputStream(this)) : exit func
  AbFileInputStream__m_markSupported_0 = 0 : exit func
  AbFileInputStream__m_markSupported_0 = 0
end
func AbFileInputStream__m_reset_0(this)
  jv = jm_reset_0(AbFileInputStream__uget_fileInputStream(this))
  if (jexc <> 0) then AbFileInputStream__m_reset_0 = 0 : exit func
  AbFileInputStream__m_reset_0 = 0 : exit func
  AbFileInputStream__m_reset_0 = 0
end
func AbFileInputStream__m_available_0(this)
  AbFileInputStream__m_available_0 = jm_available_0(AbFileInputStream__uget_fileInputStream(this)) : exit func
  AbFileInputStream__m_available_0 = 0 : exit func
  AbFileInputStream__m_available_0 = 0
end
func AbFileInputStream__m_close_0(this)
  jv = jm_close_0(AbFileInputStream__uget_fileInputStream(this))
  if (jexc <> 0) then AbFileInputStream__m_close_0 = 0 : exit func
  AbFileInputStream__m_close_0 = 0 : exit func
  AbFileInputStream__m_close_0 = 0
end
func AbFileInputStream__m_getChannel_0(this)
  AbFileInputStream__m_getChannel_0 = jm_getChannel_0(AbFileInputStream__uget_fileInputStream(this)) : exit func
  AbFileInputStream__m_getChannel_0 = 0 : exit func
  AbFileInputStream__m_getChannel_0 = 0
end
func AbFileInputStream__m_read_0(this)
  AbFileInputStream__m_read_0 = jm_read_0(AbFileInputStream__uget_fileInputStream(this)) : exit func
  AbFileInputStream__m_read_0 = 0 : exit func
  AbFileInputStream__m_read_0 = 0
end
func AbFileInputStream__m_read_1__pA(this, p_b)
  local l_b
  l_b = p_b
  AbFileInputStream__m_read_1__pA = jm_read_1__hA(AbFileInputStream__uget_fileInputStream(this), l_b) : exit func
  AbFileInputStream__m_read_1__pA = 0 : exit func
  AbFileInputStream__m_read_1__pA = 0
end
func AbFileInputStream__m_read_3__pAII(this, p_buffer, p_offset, p_count)
  local l_buffer, l_offset, l_count
  l_buffer = p_buffer
  l_offset = p_offset
  l_count = p_count
  AbFileInputStream__m_read_3__pAII = jm_read_3__hAII(AbFileInputStream__uget_fileInputStream(this), l_buffer, l_offset, l_count) : exit func
  AbFileInputStream__m_read_3__pAII = 0 : exit func
  AbFileInputStream__m_read_3__pAII = 0
end
func AbFileInputStream__m_skip_1__pL(this, p_n)
  local l_n
  l_n = p_n
  AbFileInputStream__m_skip_1__pL = jm_skip_1__hL(AbFileInputStream__uget_fileInputStream(this), l_n) : exit func
  AbFileInputStream__m_skip_1__pL = 0 : exit func
  AbFileInputStream__m_skip_1__pL = 0
end

