REM jpackage org.allbinary.input.motion.button
REM jclass BaseTouchInput extends Object
REM jfield BaseTouchInput commonStrings basicArrayListUtil
REM jglobal BaseTouchInput__sinit 0
func BaseTouchInput__clinit()
  if (BaseTouchInput__sinit <> 0) then BaseTouchInput__clinit = 0 : exit func
  BaseTouchInput__sinit = 1
  jv = Object__clinit()
  BaseTouchInput__clinit = 0 : exit func
  BaseTouchInput__clinit = 0
end
func BaseTouchInput__initFields(this)
  jv = BaseTouchInput__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then BaseTouchInput__initFields = 0 : exit func
  jv = BaseTouchInput__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
  if (jexc <> 0) then BaseTouchInput__initFields = 0 : exit func
  BaseTouchInput__initFields = 0 : exit func
  BaseTouchInput__initFields = 0
end
func BaseTouchInput__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BaseTouchInput__init_0 = 0 : exit func
  jv = BaseTouchInput__initFields(this)
  BaseTouchInput__init_0 = 0 : exit func
  BaseTouchInput__init_0 = 0
end
func BaseTouchInput__new_0()
  local this
  jv = BaseTouchInput__clinit()
  this = jnew(jcid_BaseTouchInput, jsize_BaseTouchInput)
  jv = BaseTouchInput__init_0(this)
  if (jexc <> 0) then BaseTouchInput__new_0 = 0 : exit func
  BaseTouchInput__new_0 = this : exit func
  BaseTouchInput__new_0 = 0
end
func BaseTouchInput__m_getList_0(this)
  BaseTouchInput__m_getList_0 = jm_getImmutableInstance_0(BaseTouchInput__uget_basicArrayListUtil(this)) : exit func
  BaseTouchInput__m_getList_0 = 0 : exit func
  BaseTouchInput__m_getList_0 = 0
end
func BaseTouchInput__m_toString_0(this)
  BaseTouchInput__m_toString_0 = jr_classNameOf(this) : exit func
  BaseTouchInput__m_toString_0 = 0 : exit func
  BaseTouchInput__m_toString_0 = 0
end

