REM jpackage org.allbinary.android.view
REM jclass AllBinaryRenderer extends Object
REM jglobal AllBinaryRenderer__sinit 0
REM jglobal AllBinaryRenderer__sv_instance 0
func AllBinaryRenderer__sget_instance()
  jv = AllBinaryRenderer__clinit()
  AllBinaryRenderer__sget_instance = AllBinaryRenderer__sv_instance : exit func
  AllBinaryRenderer__sget_instance = 0
end
func AllBinaryRenderer__sset_instance(v)
  jv = AllBinaryRenderer__clinit()
  AllBinaryRenderer__sv_instance = v
  AllBinaryRenderer__sset_instance = v : exit func
  AllBinaryRenderer__sset_instance = 0
end
func AllBinaryRenderer__clinit()
  if (AllBinaryRenderer__sinit <> 0) then AllBinaryRenderer__clinit = 0 : exit func
  AllBinaryRenderer__sinit = 1
  jv = Object__clinit()
  AllBinaryRenderer__sv_instance = AllBinaryRenderer__new_0()
  AllBinaryRenderer__clinit = 0 : exit func
  AllBinaryRenderer__clinit = 0
end
func AllBinaryRenderer__initFields(this)
  AllBinaryRenderer__initFields = 0 : exit func
  AllBinaryRenderer__initFields = 0
end
func AllBinaryRenderer__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AllBinaryRenderer__init_0 = 0 : exit func
  AllBinaryRenderer__init_0 = AllBinaryRenderer__initFields(this) : exit func
  AllBinaryRenderer__init_0 = 0
end
func AllBinaryRenderer__new_0()
  local this
  jv = AllBinaryRenderer__clinit()
  this = jnew(jcid_AllBinaryRenderer, jsize_AllBinaryRenderer)
  jv = AllBinaryRenderer__init_0(this)
  if (jexc <> 0) then AllBinaryRenderer__new_0 = 0 : exit func
  AllBinaryRenderer__new_0 = this : exit func
  AllBinaryRenderer__new_0 = 0
end
func AllBinaryRenderer__s_getInstance_0()
  jv = AllBinaryRenderer__clinit()
  AllBinaryRenderer__s_getInstance_0 = AllBinaryRenderer__sget_instance() : exit func
  AllBinaryRenderer__s_getInstance_0 = 0 : exit func
  AllBinaryRenderer__s_getInstance_0 = 0
end
func AllBinaryRenderer__m_setRunnable_1__pO(this, p_runnable)
  local l_runnable
  l_runnable = p_runnable
  AllBinaryRenderer__m_setRunnable_1__pO = 0 : exit func
  AllBinaryRenderer__m_setRunnable_1__pO = 0
end
func AllBinaryRenderer__m_clearRunnable_0(this)
  AllBinaryRenderer__m_clearRunnable_0 = 0 : exit func
  AllBinaryRenderer__m_clearRunnable_0 = 0
end

