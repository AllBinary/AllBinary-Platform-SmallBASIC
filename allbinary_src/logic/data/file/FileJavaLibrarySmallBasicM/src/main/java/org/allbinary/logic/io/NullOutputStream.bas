REM jpackage org.allbinary.logic.io
REM jclass NullOutputStream extends OutputStream
REM jglobal NullOutputStream__sinit 0
REM jglobal NullOutputStream__sv_NULL_OUTPUT_STREAM 0
func NullOutputStream__sget_NULL_OUTPUT_STREAM()
  jv = NullOutputStream__clinit()
  NullOutputStream__sget_NULL_OUTPUT_STREAM = NullOutputStream__sv_NULL_OUTPUT_STREAM : exit func
  NullOutputStream__sget_NULL_OUTPUT_STREAM = 0
end
func NullOutputStream__sset_NULL_OUTPUT_STREAM(v)
  jv = NullOutputStream__clinit()
  NullOutputStream__sv_NULL_OUTPUT_STREAM = v
  NullOutputStream__sset_NULL_OUTPUT_STREAM = v : exit func
  NullOutputStream__sset_NULL_OUTPUT_STREAM = 0
end
func NullOutputStream__clinit()
  if (NullOutputStream__sinit <> 0) then NullOutputStream__clinit = 0 : exit func
  NullOutputStream__sinit = 1
  jv = OutputStream__clinit()
  NullOutputStream__sv_NULL_OUTPUT_STREAM = NullOutputStream__new_0()
  NullOutputStream__clinit = 0 : exit func
  NullOutputStream__clinit = 0
end
func NullOutputStream__initFields(this)
  NullOutputStream__initFields = 0 : exit func
  NullOutputStream__initFields = 0
end
func NullOutputStream__init_0(this)
  jv = OutputStream__init_0(this)
  if (jexc <> 0) then NullOutputStream__init_0 = 0 : exit func
  NullOutputStream__init_0 = NullOutputStream__initFields(this) : exit func
  NullOutputStream__init_0 = 0
end
func NullOutputStream__new_0()
  local this
  jv = NullOutputStream__clinit()
  this = jnew(jcid_NullOutputStream, jsize_NullOutputStream)
  jv = NullOutputStream__init_0(this)
  if (jexc <> 0) then NullOutputStream__new_0 = 0 : exit func
  NullOutputStream__new_0 = this : exit func
  NullOutputStream__new_0 = 0
end
func NullOutputStream__m_write_1__pI(this, p_b)
  local l_b
  l_b = p_b
  NullOutputStream__m_write_1__pI = 0 : exit func
  NullOutputStream__m_write_1__pI = 0
end
func NullOutputStream__m_write_3__pAII(this, p_b, p_off, p_len)
  local l_b, l_off, l_len
  l_b = p_b
  l_off = p_off
  l_len = p_len
  NullOutputStream__m_write_3__pAII = 0 : exit func
  NullOutputStream__m_write_3__pAII = 0
end
func NullOutputStream__m_close_0(this)
  NullOutputStream__m_close_0 = 0 : exit func
  NullOutputStream__m_close_0 = 0
end

