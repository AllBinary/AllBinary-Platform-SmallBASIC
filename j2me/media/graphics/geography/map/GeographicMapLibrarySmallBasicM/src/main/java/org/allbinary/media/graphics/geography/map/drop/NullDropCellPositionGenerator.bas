REM jpackage org.allbinary.media.graphics.geography.map.drop
REM jclass NullDropCellPositionGenerator extends BaseDropCellPositionGenerator
REM jglobal NullDropCellPositionGenerator__sinit 0
REM jglobal NullDropCellPositionGenerator__sv_instance 0
func NullDropCellPositionGenerator__sget_instance()
  jv = NullDropCellPositionGenerator__clinit()
  NullDropCellPositionGenerator__sget_instance = NullDropCellPositionGenerator__sv_instance : exit func
  NullDropCellPositionGenerator__sget_instance = 0
end
func NullDropCellPositionGenerator__sset_instance(v)
  jv = NullDropCellPositionGenerator__clinit()
  NullDropCellPositionGenerator__sv_instance = v
  NullDropCellPositionGenerator__sset_instance = v : exit func
  NullDropCellPositionGenerator__sset_instance = 0
end
func NullDropCellPositionGenerator__clinit()
  if (NullDropCellPositionGenerator__sinit <> 0) then NullDropCellPositionGenerator__clinit = 0 : exit func
  NullDropCellPositionGenerator__sinit = 1
  jv = BaseDropCellPositionGenerator__clinit()
  NullDropCellPositionGenerator__sv_instance = NullDropCellPositionGenerator__new_0()
  NullDropCellPositionGenerator__clinit = 0 : exit func
  NullDropCellPositionGenerator__clinit = 0
end
func NullDropCellPositionGenerator__initFields(this)
  NullDropCellPositionGenerator__initFields = 0 : exit func
  NullDropCellPositionGenerator__initFields = 0
end
func NullDropCellPositionGenerator__init_0(this)
  jv = BaseDropCellPositionGenerator__init_0(this)
  if (jexc <> 0) then NullDropCellPositionGenerator__init_0 = 0 : exit func
  NullDropCellPositionGenerator__init_0 = NullDropCellPositionGenerator__initFields(this) : exit func
  NullDropCellPositionGenerator__init_0 = 0
end
func NullDropCellPositionGenerator__new_0()
  local this
  jv = NullDropCellPositionGenerator__clinit()
  this = jnew(jcid_NullDropCellPositionGenerator, jsize_NullDropCellPositionGenerator)
  jv = NullDropCellPositionGenerator__init_0(this)
  if (jexc <> 0) then NullDropCellPositionGenerator__new_0 = 0 : exit func
  NullDropCellPositionGenerator__new_0 = this : exit func
  NullDropCellPositionGenerator__new_0 = 0
end
func NullDropCellPositionGenerator__s_getInstance_0()
  jv = NullDropCellPositionGenerator__clinit()
  NullDropCellPositionGenerator__s_getInstance_0 = NullDropCellPositionGenerator__sget_instance() : exit func
  NullDropCellPositionGenerator__s_getInstance_0 = 0 : exit func
  NullDropCellPositionGenerator__s_getInstance_0 = 0
end

