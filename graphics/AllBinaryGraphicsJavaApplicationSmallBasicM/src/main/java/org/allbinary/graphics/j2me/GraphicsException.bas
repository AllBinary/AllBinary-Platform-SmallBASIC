REM jpackage org.allbinary.graphics.j2me
REM jclass GraphicsException extends Exception
REM jfield GraphicsException logUtil guiLog
REM jglobal GraphicsException__sinit 0
func GraphicsException__clinit()
  if (GraphicsException__sinit <> 0) then GraphicsException__clinit = 0 : exit func
  GraphicsException__sinit = 1
  jv = Exception__clinit()
  GraphicsException__clinit = 0 : exit func
  GraphicsException__clinit = 0
end
func GraphicsException__initFields(this)
  jv = GraphicsException__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GraphicsException__initFields = 0 : exit func
  jv = GraphicsException__uset_guiLog(this, GuiLog__s_getInstance_0())
  if (jexc <> 0) then GraphicsException__initFields = 0 : exit func
  GraphicsException__initFields = 0 : exit func
  GraphicsException__initFields = 0
end
func GraphicsException__init_3(this, p_msg, p_obj, p_method)
  local l_msg, l_obj, l_method, l_e
  l_msg = p_msg
  l_obj = p_obj
  l_method = p_method
  jv = Exception__init_1(this, l_msg)
  if (jexc <> 0) then GraphicsException__init_3 = 0 : exit func
  jv = GraphicsException__initFields(this)
  while 1
    jv = jm_showDialog_1__hS(GraphicsException__uget_guiLog(this), l_msg)
    if (jexc <> 0) then exit loop
    jv = jm_put_4__hSOSO(GraphicsException__uget_logUtil(this), l_msg, l_obj, l_method, this)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
  endif
  if (jexc <> 0) then GraphicsException__init_3 = 0 : exit func
  GraphicsException__init_3 = 0 : exit func
  GraphicsException__init_3 = 0
end
func GraphicsException__new_3(p_msg, p_obj, p_method)
  local this
  jv = GraphicsException__clinit()
  this = jnew(jcid_GraphicsException, jsize_GraphicsException)
  jv = GraphicsException__init_3(this, p_msg, p_obj, p_method)
  if (jexc <> 0) then GraphicsException__new_3 = 0 : exit func
  GraphicsException__new_3 = this : exit func
  GraphicsException__new_3 = 0
end
func GraphicsException__init_b_3(this, p_msg, p_className, p_method)
  local l_msg, l_className, l_method, l_e
  l_msg = p_msg
  l_className = p_className
  l_method = p_method
  jv = Exception__init_1(this, l_msg)
  if (jexc <> 0) then GraphicsException__init_b_3 = 0 : exit func
  jv = GraphicsException__initFields(this)
  while 1
    jv = jm_showDialog_1__hS(GraphicsException__uget_guiLog(this), l_msg)
    if (jexc <> 0) then exit loop
    jv = jm_put_4__hSSSO(GraphicsException__uget_logUtil(this), l_msg, l_className, l_method, this)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
  endif
  if (jexc <> 0) then GraphicsException__init_b_3 = 0 : exit func
  GraphicsException__init_b_3 = 0 : exit func
  GraphicsException__init_b_3 = 0
end
func GraphicsException__new_b_3(p_msg, p_className, p_method)
  local this
  jv = GraphicsException__clinit()
  this = jnew(jcid_GraphicsException, jsize_GraphicsException)
  jv = GraphicsException__init_b_3(this, p_msg, p_className, p_method)
  if (jexc <> 0) then GraphicsException__new_b_3 = 0 : exit func
  GraphicsException__new_b_3 = this : exit func
  GraphicsException__new_b_3 = 0
end

