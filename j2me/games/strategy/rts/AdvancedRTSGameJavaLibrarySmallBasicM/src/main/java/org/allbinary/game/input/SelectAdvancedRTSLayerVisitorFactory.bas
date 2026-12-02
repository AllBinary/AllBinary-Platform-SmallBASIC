REM jpackage org.allbinary.game.input
REM jclass SelectAdvancedRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
REM jglobal SelectAdvancedRTSLayerVisitorFactory__sinit 0
REM jglobal SelectAdvancedRTSLayerVisitorFactory__sv_instance 0
func SelectAdvancedRTSLayerVisitorFactory__sget_instance()
  jv = SelectAdvancedRTSLayerVisitorFactory__clinit()
  SelectAdvancedRTSLayerVisitorFactory__sget_instance = SelectAdvancedRTSLayerVisitorFactory__sv_instance : exit func
  SelectAdvancedRTSLayerVisitorFactory__sget_instance = 0
end
func SelectAdvancedRTSLayerVisitorFactory__sset_instance(v)
  jv = SelectAdvancedRTSLayerVisitorFactory__clinit()
  SelectAdvancedRTSLayerVisitorFactory__sv_instance = v
  SelectAdvancedRTSLayerVisitorFactory__sset_instance = v : exit func
  SelectAdvancedRTSLayerVisitorFactory__sset_instance = 0
end
func SelectAdvancedRTSLayerVisitorFactory__clinit()
  if (SelectAdvancedRTSLayerVisitorFactory__sinit <> 0) then SelectAdvancedRTSLayerVisitorFactory__clinit = 0 : exit func
  SelectAdvancedRTSLayerVisitorFactory__sinit = 1
  jv = Object__clinit()
  SelectAdvancedRTSLayerVisitorFactory__sv_instance = SelectAdvancedRTSLayerVisitorFactory__new_0()
  SelectAdvancedRTSLayerVisitorFactory__clinit = 0 : exit func
  SelectAdvancedRTSLayerVisitorFactory__clinit = 0
end
func SelectAdvancedRTSLayerVisitorFactory__initFields(this)
  SelectAdvancedRTSLayerVisitorFactory__initFields = 0 : exit func
  SelectAdvancedRTSLayerVisitorFactory__initFields = 0
end
func SelectAdvancedRTSLayerVisitorFactory__s_getInstance_0()
  jv = SelectAdvancedRTSLayerVisitorFactory__clinit()
  SelectAdvancedRTSLayerVisitorFactory__s_getInstance_0 = SelectAdvancedRTSLayerVisitorFactory__sget_instance() : exit func
  SelectAdvancedRTSLayerVisitorFactory__s_getInstance_0 = 0 : exit func
  SelectAdvancedRTSLayerVisitorFactory__s_getInstance_0 = 0
end
func SelectAdvancedRTSLayerVisitorFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SelectAdvancedRTSLayerVisitorFactory__init_0 = 0 : exit func
  jv = SelectAdvancedRTSLayerVisitorFactory__initFields(this)
  SelectAdvancedRTSLayerVisitorFactory__init_0 = 0 : exit func
  SelectAdvancedRTSLayerVisitorFactory__init_0 = 0
end
func SelectAdvancedRTSLayerVisitorFactory__new_0()
  local this
  jv = SelectAdvancedRTSLayerVisitorFactory__clinit()
  this = jnew(jcid_SelectAdvancedRTSLayerVisitorFactory, jsize_SelectAdvancedRTSLayerVisitorFactory)
  jv = SelectAdvancedRTSLayerVisitorFactory__init_0(this)
  if (jexc <> 0) then SelectAdvancedRTSLayerVisitorFactory__new_0 = 0 : exit func
  SelectAdvancedRTSLayerVisitorFactory__new_0 = this : exit func
  SelectAdvancedRTSLayerVisitorFactory__new_0 = 0
end
func SelectAdvancedRTSLayerVisitorFactory__m_create_1__pO(this, p_selectedRTSLayersPlayerGameInput)
  local l_selectedRTSLayersPlayerGameInput
  l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput
  SelectAdvancedRTSLayerVisitorFactory__m_create_1__pO = SelectAdvancedRTSLayerVisitor__new_1(l_selectedRTSLayersPlayerGameInput) : exit func
  SelectAdvancedRTSLayerVisitorFactory__m_create_1__pO = 0 : exit func
  SelectAdvancedRTSLayerVisitorFactory__m_create_1__pO = 0
end

