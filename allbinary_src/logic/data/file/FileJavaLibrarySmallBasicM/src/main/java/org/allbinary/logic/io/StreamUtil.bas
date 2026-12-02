REM jpackage org.allbinary.logic.io
REM jclass StreamUtil extends Object
REM jfield StreamUtil logUtil
REM jglobal StreamUtil__sinit 0
REM jglobal StreamUtil__sv_instance 0
func StreamUtil__sget_instance()
  jv = StreamUtil__clinit()
  StreamUtil__sget_instance = StreamUtil__sv_instance : exit func
  StreamUtil__sget_instance = 0
end
func StreamUtil__sset_instance(v)
  jv = StreamUtil__clinit()
  StreamUtil__sv_instance = v
  StreamUtil__sset_instance = v : exit func
  StreamUtil__sset_instance = 0
end
func StreamUtil__clinit()
  if (StreamUtil__sinit <> 0) then StreamUtil__clinit = 0 : exit func
  StreamUtil__sinit = 1
  jv = Object__clinit()
  StreamUtil__sv_instance = StreamUtil__new_0()
  StreamUtil__clinit = 0 : exit func
  StreamUtil__clinit = 0
end
func StreamUtil__initFields(this)
  jv = StreamUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StreamUtil__initFields = 0 : exit func
  StreamUtil__initFields = 0 : exit func
  StreamUtil__initFields = 0
end
func StreamUtil__s_getInstance_0()
  jv = StreamUtil__clinit()
  StreamUtil__s_getInstance_0 = StreamUtil__sget_instance() : exit func
  StreamUtil__s_getInstance_0 = 0 : exit func
  StreamUtil__s_getInstance_0 = 0
end
func StreamUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then StreamUtil__init_0 = 0 : exit func
  jv = StreamUtil__initFields(this)
  StreamUtil__init_0 = 0 : exit func
  StreamUtil__init_0 = 0
end
func StreamUtil__new_0()
  local this
  jv = StreamUtil__clinit()
  this = jnew(jcid_StreamUtil, jsize_StreamUtil)
  jv = StreamUtil__init_0(this)
  if (jexc <> 0) then StreamUtil__new_0 = 0 : exit func
  StreamUtil__new_0 = this : exit func
  StreamUtil__new_0 = 0
end
func StreamUtil__m_get_3__pOOA(this, p_inputStream, p_outputStream, p_buffer)
  local l_inputStream, l_outputStream, l_buffer, l_len
  l_inputStream = p_inputStream
  l_outputStream = p_outputStream
  l_buffer = p_buffer
  l_len = 0
  while (1 <> 0)
    l_len = jm_read_3__hAII(l_inputStream, l_buffer, 0, jr_alen(l_buffer))
    if (jexc <> 0) then exit loop
    if ((l_len <> (-1)) <> 0) then
    else
      exit loop
    endif
    jv = jm_write_3__hAII(l_outputStream, l_buffer, 0, l_len)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then StreamUtil__m_get_3__pOOA = 0 : exit func
  StreamUtil__m_get_3__pOOA = l_outputStream : exit func
  StreamUtil__m_get_3__pOOA = 0 : exit func
  StreamUtil__m_get_3__pOOA = 0
end
func StreamUtil__m_getByteArray_3__pOOA(this, p_inputStream, p_outputStream2, p_byteArray)
  local l_inputStream, l_outputStream2, l_byteArray, l_outputStream, l_e, jsave_n0
  l_inputStream = p_inputStream
  l_outputStream2 = p_outputStream2
  l_byteArray = p_byteArray
  l_outputStream = l_outputStream2
  while 1
    jv = jm_get_3__hOOA(this, l_inputStream, l_outputStream, l_byteArray)
    if (jexc <> 0) then exit loop
    StreamUtil__m_getByteArray_3__pOOA = jm_toByteArray_0(l_outputStream) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then StreamUtil__m_getByteArray_3__pOOA = 0 : exit func
  endif
  jsave_n0 = jexc
  jexc = 0
  jv = jm_close_1__hO(this, l_outputStream)
  if (jexc <> 0) then StreamUtil__m_getByteArray_3__pOOA = 0 : exit func
  if (jexc = 0) then
    jexc = jsave_n0
  endif
  if (jexc <> 0) then StreamUtil__m_getByteArray_3__pOOA = 0 : exit func
  StreamUtil__m_getByteArray_3__pOOA = 0 : exit func
  StreamUtil__m_getByteArray_3__pOOA = 0
end
func StreamUtil__m_close_1__pO(this, p_closeable)
  local l_closeable, l_e, l_commonStrings
  l_closeable = p_closeable
  while 1
    if ((l_closeable <> 0) <> 0) then
      jv = jm_close_0(l_closeable)
      if (jexc <> 0) then exit loop
    endif
    StreamUtil__m_close_1__pO = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then StreamUtil__m_close_1__pO = 0 : exit func
    jv = jm_put_4__hSOSU(StreamUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CLOSE(l_commonStrings), l_e)
    if (jexc <> 0) then StreamUtil__m_close_1__pO = 0 : exit func
    StreamUtil__m_close_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then StreamUtil__m_close_1__pO = 0 : exit func
  StreamUtil__m_close_1__pO = 0 : exit func
  StreamUtil__m_close_1__pO = 0
end

