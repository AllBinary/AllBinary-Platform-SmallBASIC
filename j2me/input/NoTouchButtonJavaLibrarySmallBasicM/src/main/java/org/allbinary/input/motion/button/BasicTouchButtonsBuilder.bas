REM jpackage org.allbinary.input.motion.button
REM jclass BasicTouchButtonsBuilder extends BaseTouchInput
REM jfield BasicTouchButtonsBuilder logUtil
REM jglobal BasicTouchButtonsBuilder__sinit 0
REM jglobal BasicTouchButtonsBuilder__sv_SINGLETON 0
func BasicTouchButtonsBuilder__sget_SINGLETON()
  jv = BasicTouchButtonsBuilder__clinit()
  BasicTouchButtonsBuilder__sget_SINGLETON = BasicTouchButtonsBuilder__sv_SINGLETON : exit func
  BasicTouchButtonsBuilder__sget_SINGLETON = 0
end
func BasicTouchButtonsBuilder__sset_SINGLETON(v)
  jv = BasicTouchButtonsBuilder__clinit()
  BasicTouchButtonsBuilder__sv_SINGLETON = v
  BasicTouchButtonsBuilder__sset_SINGLETON = v : exit func
  BasicTouchButtonsBuilder__sset_SINGLETON = 0
end
func BasicTouchButtonsBuilder__clinit()
  if (BasicTouchButtonsBuilder__sinit <> 0) then BasicTouchButtonsBuilder__clinit = 0 : exit func
  BasicTouchButtonsBuilder__sinit = 1
  jv = BaseTouchInput__clinit()
  BasicTouchButtonsBuilder__sv_SINGLETON = BasicTouchButtonsBuilder__new_0()
  BasicTouchButtonsBuilder__clinit = 0 : exit func
  BasicTouchButtonsBuilder__clinit = 0
end
func BasicTouchButtonsBuilder__initFields(this)
  jv = BasicTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicTouchButtonsBuilder__initFields = 0 : exit func
  BasicTouchButtonsBuilder__initFields = 0 : exit func
  BasicTouchButtonsBuilder__initFields = 0
end
func BasicTouchButtonsBuilder__init_0(this)
  jv = BaseTouchInput__init_0(this)
  if (jexc <> 0) then BasicTouchButtonsBuilder__init_0 = 0 : exit func
  BasicTouchButtonsBuilder__init_0 = BasicTouchButtonsBuilder__initFields(this) : exit func
  BasicTouchButtonsBuilder__init_0 = 0
end
func BasicTouchButtonsBuilder__new_0()
  local this
  jv = BasicTouchButtonsBuilder__clinit()
  this = jnew(jcid_BasicTouchButtonsBuilder, jsize_BasicTouchButtonsBuilder)
  jv = BasicTouchButtonsBuilder__init_0(this)
  if (jexc <> 0) then BasicTouchButtonsBuilder__new_0 = 0 : exit func
  BasicTouchButtonsBuilder__new_0 = this : exit func
  BasicTouchButtonsBuilder__new_0 = 0
end
func BasicTouchButtonsBuilder__s_getInstance_0()
  jv = BasicTouchButtonsBuilder__clinit()
  BasicTouchButtonsBuilder__s_getInstance_0 = BasicTouchButtonsBuilder__sget_SINGLETON() : exit func
  BasicTouchButtonsBuilder__s_getInstance_0 = 0 : exit func
  BasicTouchButtonsBuilder__s_getInstance_0 = 0
end
func BasicTouchButtonsBuilder__m_getList_0(this)
  local l_list, l_e
  while 1
    jv = jm_putF_3__hSOS(BasicTouchButtonsBuilder__uget_logUtil(this), jgetf_START(BasicTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(BasicTouchButtonsBuilder__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    l_list = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    BasicTouchButtonsBuilder__m_getList_0 = l_list : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(BasicTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(BasicTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(BasicTouchButtonsBuilder__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then BasicTouchButtonsBuilder__m_getList_0 = 0 : exit func
    BasicTouchButtonsBuilder__m_getList_0 = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()) : exit func
  endif
  if (jexc <> 0) then BasicTouchButtonsBuilder__m_getList_0 = 0 : exit func
  BasicTouchButtonsBuilder__m_getList_0 = 0 : exit func
  BasicTouchButtonsBuilder__m_getList_0 = 0
end

