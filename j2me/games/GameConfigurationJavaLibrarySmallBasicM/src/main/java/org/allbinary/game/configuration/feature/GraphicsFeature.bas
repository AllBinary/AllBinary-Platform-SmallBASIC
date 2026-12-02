REM jpackage org.allbinary.game.configuration.feature
REM jclass GraphicsFeature extends Feature
REM jglobal GraphicsFeature__sinit 0
func GraphicsFeature__clinit()
  if (GraphicsFeature__sinit <> 0) then GraphicsFeature__clinit = 0 : exit func
  GraphicsFeature__sinit = 1
  jv = Feature__clinit()
  GraphicsFeature__clinit = 0 : exit func
  GraphicsFeature__clinit = 0
end
func GraphicsFeature__initFields(this)
  GraphicsFeature__initFields = 0 : exit func
  GraphicsFeature__initFields = 0
end
func GraphicsFeature__init_1(this, p_name)
  local l_name
  l_name = p_name
  jv = Feature__init_1(this, l_name)
  if (jexc <> 0) then GraphicsFeature__init_1 = 0 : exit func
  jv = GraphicsFeature__initFields(this)
  GraphicsFeature__init_1 = 0 : exit func
  GraphicsFeature__init_1 = 0
end
func GraphicsFeature__new_1(p_name)
  local this
  jv = GraphicsFeature__clinit()
  this = jnew(jcid_GraphicsFeature, jsize_GraphicsFeature)
  jv = GraphicsFeature__init_1(this, p_name)
  if (jexc <> 0) then GraphicsFeature__new_1 = 0 : exit func
  GraphicsFeature__new_1 = this : exit func
  GraphicsFeature__new_1 = 0
end

