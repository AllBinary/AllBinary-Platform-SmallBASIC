REM jpackage org.allbinary.layer
REM jclass AllBinaryLayerFactory extends Object implements AllBinaryLayerFactoryInterface
REM jfield AllBinaryLayerFactory rectangle
REM jglobal AllBinaryLayerFactory__sinit 0
func AllBinaryLayerFactory__clinit()
  if (AllBinaryLayerFactory__sinit <> 0) then AllBinaryLayerFactory__clinit = 0 : exit func
  AllBinaryLayerFactory__sinit = 1
  jv = Object__clinit()
  AllBinaryLayerFactory__clinit = 0 : exit func
  AllBinaryLayerFactory__clinit = 0
end
func AllBinaryLayerFactory__initFields(this)
  AllBinaryLayerFactory__initFields = 0 : exit func
  AllBinaryLayerFactory__initFields = 0
end
func AllBinaryLayerFactory__init_1(this, p_rectangle)
  local l_rectangle
  l_rectangle = p_rectangle
  jv = Object__init_0(this)
  if (jexc <> 0) then AllBinaryLayerFactory__init_1 = 0 : exit func
  jv = AllBinaryLayerFactory__initFields(this)
  jv = AllBinaryLayerFactory__uset_rectangle(this, l_rectangle)
  AllBinaryLayerFactory__init_1 = 0 : exit func
  AllBinaryLayerFactory__init_1 = 0
end
func AllBinaryLayerFactory__new_1(p_rectangle)
  local this
  jv = AllBinaryLayerFactory__clinit()
  this = jnew(jcid_AllBinaryLayerFactory, jsize_AllBinaryLayerFactory)
  jv = AllBinaryLayerFactory__init_1(this, p_rectangle)
  if (jexc <> 0) then AllBinaryLayerFactory__new_1 = 0 : exit func
  AllBinaryLayerFactory__new_1 = this : exit func
  AllBinaryLayerFactory__new_1 = 0
end
func AllBinaryLayerFactory__m_getInstance_0(this)
  AllBinaryLayerFactory__m_getInstance_0 = AllBinaryLayer__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), AllBinaryLayerFactory__uget_rectangle(this), ViewPosition__s_getInstanceD_0()) : exit func
  AllBinaryLayerFactory__m_getInstance_0 = 0 : exit func
  AllBinaryLayerFactory__m_getInstance_0 = 0
end

