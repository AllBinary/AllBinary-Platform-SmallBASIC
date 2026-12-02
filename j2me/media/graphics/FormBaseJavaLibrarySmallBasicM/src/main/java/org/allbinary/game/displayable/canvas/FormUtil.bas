REM jpackage org.allbinary.game.displayable.canvas
REM jclass FormUtil extends Object
REM jglobal FormUtil__sinit 0
REM jglobal FormUtil__sv_instance 0
func FormUtil__sget_instance()
  jv = FormUtil__clinit()
  FormUtil__sget_instance = FormUtil__sv_instance : exit func
  FormUtil__sget_instance = 0
end
func FormUtil__sset_instance(v)
  jv = FormUtil__clinit()
  FormUtil__sv_instance = v
  FormUtil__sset_instance = v : exit func
  FormUtil__sset_instance = 0
end
func FormUtil__clinit()
  if (FormUtil__sinit <> 0) then FormUtil__clinit = 0 : exit func
  FormUtil__sinit = 1
  jv = Object__clinit()
  FormUtil__sv_instance = FormUtil__new_0()
  FormUtil__clinit = 0 : exit func
  FormUtil__clinit = 0
end
func FormUtil__initFields(this)
  FormUtil__initFields = 0 : exit func
  FormUtil__initFields = 0
end
func FormUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then FormUtil__init_0 = 0 : exit func
  FormUtil__init_0 = FormUtil__initFields(this) : exit func
  FormUtil__init_0 = 0
end
func FormUtil__new_0()
  local this
  jv = FormUtil__clinit()
  this = jnew(jcid_FormUtil, jsize_FormUtil)
  jv = FormUtil__init_0(this)
  if (jexc <> 0) then FormUtil__new_0 = 0 : exit func
  FormUtil__new_0 = this : exit func
  FormUtil__new_0 = 0
end
func FormUtil__s_getInstance_0()
  jv = FormUtil__clinit()
  FormUtil__s_getInstance_0 = FormUtil__sget_instance() : exit func
  FormUtil__s_getInstance_0 = 0 : exit func
  FormUtil__s_getInstance_0 = 0
end
func FormUtil__m_createFormRectangle_0(this)
  local l_displayInfo, l_pointFactory, l_rectangle
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc <> 0) then FormUtil__m_createFormRectangle_0 = 0 : exit func
  l_pointFactory = PointFactory__s_getInstance_0()
  if (jexc <> 0) then FormUtil__m_createFormRectangle_0 = 0 : exit func
  l_rectangle = Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 30, 10), ((((jm_getLastWidth_0(l_displayInfo) - 30) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((jm_getLastHeight_0(l_displayInfo) - 35) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then FormUtil__m_createFormRectangle_0 = 0 : exit func
  FormUtil__m_createFormRectangle_0 = l_rectangle : exit func
  FormUtil__m_createFormRectangle_0 = 0 : exit func
  FormUtil__m_createFormRectangle_0 = 0
end

