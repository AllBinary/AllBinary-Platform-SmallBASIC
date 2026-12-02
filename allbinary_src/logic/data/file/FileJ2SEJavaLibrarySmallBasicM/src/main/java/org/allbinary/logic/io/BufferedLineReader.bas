REM jpackage org.allbinary.logic.io
REM jclass BufferedLineReader extends Object
REM jfield BufferedLineReader tmpIn
REM jglobal BufferedLineReader__sinit 0
func BufferedLineReader__clinit()
  if (BufferedLineReader__sinit <> 0) then BufferedLineReader__clinit = 0 : exit func
  BufferedLineReader__sinit = 1
  jv = Object__clinit()
  BufferedLineReader__clinit = 0 : exit func
  BufferedLineReader__clinit = 0
end
func BufferedLineReader__initFields(this)
  BufferedLineReader__initFields = 0 : exit func
  BufferedLineReader__initFields = 0
end
func BufferedLineReader__init_1(this, p_file)
  local l_file
  l_file = p_file
  jv = Object__init_0(this)
  if (jexc <> 0) then BufferedLineReader__init_1 = 0 : exit func
  jv = BufferedLineReader__initFields(this)
  jv = BufferedLineReader__uset_tmpIn(this, BufferedReader__new_1(FileReader__new_1(AbFileNativeUtil__s_get_1__hO(l_file))))
  if (jexc <> 0) then BufferedLineReader__init_1 = 0 : exit func
  BufferedLineReader__init_1 = 0 : exit func
  BufferedLineReader__init_1 = 0
end
func BufferedLineReader__new_1(p_file)
  local this
  jv = BufferedLineReader__clinit()
  this = jnew(jcid_BufferedLineReader, jsize_BufferedLineReader)
  jv = BufferedLineReader__init_1(this, p_file)
  if (jexc <> 0) then BufferedLineReader__new_1 = 0 : exit func
  BufferedLineReader__new_1 = this : exit func
  BufferedLineReader__new_1 = 0
end
func BufferedLineReader__m_readUpToLines_1__pL(this, p_readAheadIndex)
  local l_readAheadIndex
  l_readAheadIndex = p_readAheadIndex
  BufferedLineReader__m_readUpToLines_1__pL = 0 : exit func
  BufferedLineReader__m_readUpToLines_1__pL = 0
end
func BufferedLineReader__m_readLine_0(this)
  BufferedLineReader__m_readLine_0 = jm_readLine_0(BufferedLineReader__uget_tmpIn(this)) : exit func
  BufferedLineReader__m_readLine_0 = 0 : exit func
  BufferedLineReader__m_readLine_0 = 0
end
func BufferedLineReader__m_ready_0(this)
  BufferedLineReader__m_ready_0 = jm_ready_0(BufferedLineReader__uget_tmpIn(this)) : exit func
  BufferedLineReader__m_ready_0 = 0 : exit func
  BufferedLineReader__m_ready_0 = 0
end
func BufferedLineReader__m_getSize_0(this)
  BufferedLineReader__m_getSize_0 = 0 : exit func
  BufferedLineReader__m_getSize_0 = 0 : exit func
  BufferedLineReader__m_getSize_0 = 0
end
func BufferedLineReader__m_getCurrent_0(this)
  BufferedLineReader__m_getCurrent_0 = 0 : exit func
  BufferedLineReader__m_getCurrent_0 = 0 : exit func
  BufferedLineReader__m_getCurrent_0 = 0
end

