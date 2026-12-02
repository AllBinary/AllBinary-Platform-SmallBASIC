REM jpackage org.allbinary.logic.io
REM jclass NullWriter extends Writer
REM jglobal NullWriter__sinit 0
REM jglobal NullWriter__sv_NULL_WRITER 0
func NullWriter__sget_NULL_WRITER()
  jv = NullWriter__clinit()
  NullWriter__sget_NULL_WRITER = NullWriter__sv_NULL_WRITER : exit func
  NullWriter__sget_NULL_WRITER = 0
end
func NullWriter__sset_NULL_WRITER(v)
  jv = NullWriter__clinit()
  NullWriter__sv_NULL_WRITER = v
  NullWriter__sset_NULL_WRITER = v : exit func
  NullWriter__sset_NULL_WRITER = 0
end
func NullWriter__clinit()
  if (NullWriter__sinit <> 0) then NullWriter__clinit = 0 : exit func
  NullWriter__sinit = 1
  jv = Writer__clinit()
  NullWriter__sv_NULL_WRITER = NullWriter__new_0()
  NullWriter__clinit = 0 : exit func
  NullWriter__clinit = 0
end
func NullWriter__initFields(this)
  NullWriter__initFields = 0 : exit func
  NullWriter__initFields = 0
end
func NullWriter__init_0(this)
  jv = Writer__init_0(this)
  if (jexc <> 0) then NullWriter__init_0 = 0 : exit func
  NullWriter__init_0 = NullWriter__initFields(this) : exit func
  NullWriter__init_0 = 0
end
func NullWriter__new_0()
  local this
  jv = NullWriter__clinit()
  this = jnew(jcid_NullWriter, jsize_NullWriter)
  jv = NullWriter__init_0(this)
  if (jexc <> 0) then NullWriter__new_0 = 0 : exit func
  NullWriter__new_0 = this : exit func
  NullWriter__new_0 = 0
end
func NullWriter__m_write_1__pI(this, p_c)
  local l_c
  l_c = p_c
  NullWriter__m_write_1__pI = 0 : exit func
  NullWriter__m_write_1__pI = 0
end
func NullWriter__m_write_3__pAII(this, p_cbuf, p_off, p_len)
  local l_cbuf, l_off, l_len
  l_cbuf = p_cbuf
  l_off = p_off
  l_len = p_len
  NullWriter__m_write_3__pAII = 0 : exit func
  NullWriter__m_write_3__pAII = 0
end
func NullWriter__m_write_1__pS(this, p_str)
  local l_str
  l_str = p_str
  NullWriter__m_write_1__pS = 0 : exit func
  NullWriter__m_write_1__pS = 0
end
func NullWriter__m_write_3__pSII(this, p_str, p_off, p_len)
  local l_str, l_off, l_len
  l_str = p_str
  l_off = p_off
  l_len = p_len
  NullWriter__m_write_3__pSII = 0 : exit func
  NullWriter__m_write_3__pSII = 0
end
func NullWriter__m_flush_0(this)
  NullWriter__m_flush_0 = 0 : exit func
  NullWriter__m_flush_0 = 0
end
func NullWriter__m_close_0(this)
  NullWriter__m_close_0 = 0 : exit func
  NullWriter__m_close_0 = 0
end

