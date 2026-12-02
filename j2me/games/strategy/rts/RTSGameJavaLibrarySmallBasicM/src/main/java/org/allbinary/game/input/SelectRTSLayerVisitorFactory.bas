REM jpackage org.allbinary.game.input
REM jclass SelectRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
REM jglobal SelectRTSLayerVisitorFactory__sinit 0
REM jglobal SelectRTSLayerVisitorFactory__sv_instance 0
func SelectRTSLayerVisitorFactory__sget_instance()
  jv = SelectRTSLayerVisitorFactory__clinit()
  SelectRTSLayerVisitorFactory__sget_instance = SelectRTSLayerVisitorFactory__sv_instance : exit func
  SelectRTSLayerVisitorFactory__sget_instance = 0
end
func SelectRTSLayerVisitorFactory__sset_instance(v)
  jv = SelectRTSLayerVisitorFactory__clinit()
  SelectRTSLayerVisitorFactory__sv_instance = v
  SelectRTSLayerVisitorFactory__sset_instance = v : exit func
  SelectRTSLayerVisitorFactory__sset_instance = 0
end
func SelectRTSLayerVisitorFactory__clinit()
  if (SelectRTSLayerVisitorFactory__sinit <> 0) then SelectRTSLayerVisitorFactory__clinit = 0 : exit func
  SelectRTSLayerVisitorFactory__sinit = 1
  jv = Object__clinit()
  SelectRTSLayerVisitorFactory__sv_instance = SelectRTSLayerVisitorFactory__new_0()
  SelectRTSLayerVisitorFactory__clinit = 0 : exit func
  SelectRTSLayerVisitorFactory__clinit = 0
end
func SelectRTSLayerVisitorFactory__initFields(this)
  SelectRTSLayerVisitorFactory__initFields = 0 : exit func
  SelectRTSLayerVisitorFactory__initFields = 0
end
func SelectRTSLayerVisitorFactory__s_getInstance_0()
  jv = SelectRTSLayerVisitorFactory__clinit()
  SelectRTSLayerVisitorFactory__s_getInstance_0 = SelectRTSLayerVisitorFactory__sget_instance() : exit func
  SelectRTSLayerVisitorFactory__s_getInstance_0 = 0 : exit func
  SelectRTSLayerVisitorFactory__s_getInstance_0 = 0
end
func SelectRTSLayerVisitorFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SelectRTSLayerVisitorFactory__init_0 = 0 : exit func
  jv = SelectRTSLayerVisitorFactory__initFields(this)
  SelectRTSLayerVisitorFactory__init_0 = 0 : exit func
  SelectRTSLayerVisitorFactory__init_0 = 0
end
func SelectRTSLayerVisitorFactory__new_0()
  local this
  jv = SelectRTSLayerVisitorFactory__clinit()
  this = jnew(jcid_SelectRTSLayerVisitorFactory, jsize_SelectRTSLayerVisitorFactory)
  jv = SelectRTSLayerVisitorFactory__init_0(this)
  if (jexc <> 0) then SelectRTSLayerVisitorFactory__new_0 = 0 : exit func
  SelectRTSLayerVisitorFactory__new_0 = this : exit func
  SelectRTSLayerVisitorFactory__new_0 = 0
end
func SelectRTSLayerVisitorFactory__m_create_1__pO(this, p_selectedRTSLayersPlayerGameInput)
  local l_selectedRTSLayersPlayerGameInput
  l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput
  SelectRTSLayerVisitorFactory__m_create_1__pO = SelectRTSLayerVisitor__new_0() : exit func
  SelectRTSLayerVisitorFactory__m_create_1__pO = 0 : exit func
  SelectRTSLayerVisitorFactory__m_create_1__pO = 0
end

