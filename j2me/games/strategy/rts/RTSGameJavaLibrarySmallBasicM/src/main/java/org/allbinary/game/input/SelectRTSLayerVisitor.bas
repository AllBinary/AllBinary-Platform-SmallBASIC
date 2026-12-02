REM jpackage org.allbinary.game.input
REM jclass SelectRTSLayerVisitor extends Visitor
REM jglobal SelectRTSLayerVisitor__sinit 0
func SelectRTSLayerVisitor__clinit()
  if (SelectRTSLayerVisitor__sinit <> 0) then SelectRTSLayerVisitor__clinit = 0 : exit func
  SelectRTSLayerVisitor__sinit = 1
  jv = Visitor__clinit()
  SelectRTSLayerVisitor__clinit = 0 : exit func
  SelectRTSLayerVisitor__clinit = 0
end
func SelectRTSLayerVisitor__initFields(this)
  SelectRTSLayerVisitor__initFields = 0 : exit func
  SelectRTSLayerVisitor__initFields = 0
end
func SelectRTSLayerVisitor__init_0(this)
  jv = Visitor__init_0(this)
  if (jexc <> 0) then SelectRTSLayerVisitor__init_0 = 0 : exit func
  jv = SelectRTSLayerVisitor__initFields(this)
  SelectRTSLayerVisitor__init_0 = 0 : exit func
  SelectRTSLayerVisitor__init_0 = 0
end
func SelectRTSLayerVisitor__new_0()
  local this
  jv = SelectRTSLayerVisitor__clinit()
  this = jnew(jcid_SelectRTSLayerVisitor, jsize_SelectRTSLayerVisitor)
  jv = SelectRTSLayerVisitor__init_0(this)
  if (jexc <> 0) then SelectRTSLayerVisitor__new_0 = 0 : exit func
  SelectRTSLayerVisitor__new_0 = this : exit func
  SelectRTSLayerVisitor__new_0 = 0
end

