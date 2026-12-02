REM jpackage org.allbinary.logic.io
REM jclass NullReader extends Reader
REM jglobal NullReader__sinit 0
REM jglobal NullReader__sv_NULL_READER 0
func NullReader__sget_NULL_READER()
  jv = NullReader__clinit()
  NullReader__sget_NULL_READER = NullReader__sv_NULL_READER : exit func
  NullReader__sget_NULL_READER = 0
end
func NullReader__sset_NULL_READER(v)
  jv = NullReader__clinit()
  NullReader__sv_NULL_READER = v
  NullReader__sset_NULL_READER = v : exit func
  NullReader__sset_NULL_READER = 0
end
func NullReader__clinit()
  if (NullReader__sinit <> 0) then NullReader__clinit = 0 : exit func
  NullReader__sinit = 1
  jv = Reader__clinit()
  NullReader__sv_NULL_READER = NullReader__new_0()
  NullReader__clinit = 0 : exit func
  NullReader__clinit = 0
end
func NullReader__initFields(this)
  NullReader__initFields = 0 : exit func
  NullReader__initFields = 0
end
func NullReader__init_0(this)
  jv = Reader__init_0(this)
  if (jexc <> 0) then NullReader__init_0 = 0 : exit func
  NullReader__init_0 = NullReader__initFields(this) : exit func
  NullReader__init_0 = 0
end
func NullReader__new_0()
  local this
  jv = NullReader__clinit()
  this = jnew(jcid_NullReader, jsize_NullReader)
  jv = NullReader__init_0(this)
  if (jexc <> 0) then NullReader__new_0 = 0 : exit func
  NullReader__new_0 = this : exit func
  NullReader__new_0 = 0
end
func NullReader__m_read_0(this)
  NullReader__m_read_0 = (-1) : exit func
  NullReader__m_read_0 = 0 : exit func
  NullReader__m_read_0 = 0
end
func NullReader__m_read_3__pAII(this, p_cbuf, p_off, p_len)
  local l_cbuf, l_off, l_len
  l_cbuf = p_cbuf
  l_off = p_off
  l_len = p_len
  NullReader__m_read_3__pAII = (-1) : exit func
  NullReader__m_read_3__pAII = 0 : exit func
  NullReader__m_read_3__pAII = 0
end
func NullReader__m_ready_0(this)
  NullReader__m_ready_0 = 0 : exit func
  NullReader__m_ready_0 = 0 : exit func
  NullReader__m_ready_0 = 0
end
func NullReader__m_skip_1__pL(this, p_n)
  local l_n
  l_n = p_n
  NullReader__m_skip_1__pL = 0 : exit func
  NullReader__m_skip_1__pL = 0 : exit func
  NullReader__m_skip_1__pL = 0
end
func NullReader__m_close_0(this)
  NullReader__m_close_0 = 0 : exit func
  NullReader__m_close_0 = 0
end

