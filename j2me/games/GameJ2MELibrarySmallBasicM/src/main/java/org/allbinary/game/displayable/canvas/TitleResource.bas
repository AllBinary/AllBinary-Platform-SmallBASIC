REM jpackage org.allbinary.game.displayable.canvas
REM jclass TitleResource extends Object
REM jglobal TitleResource__sinit 0
REM jglobal TitleResource__sv_RESOURCE_TITLE 0
func TitleResource__sget_RESOURCE_TITLE()
  jv = TitleResource__clinit()
  TitleResource__sget_RESOURCE_TITLE = TitleResource__sv_RESOURCE_TITLE : exit func
  TitleResource__sget_RESOURCE_TITLE = 0
end
func TitleResource__sset_RESOURCE_TITLE(v)
  jv = TitleResource__clinit()
  TitleResource__sv_RESOURCE_TITLE = v
  TitleResource__sset_RESOURCE_TITLE = v : exit func
  TitleResource__sset_RESOURCE_TITLE = 0
end
func TitleResource__clinit()
  if (TitleResource__sinit <> 0) then TitleResource__clinit = 0 : exit func
  TitleResource__sinit = 1
  jv = Object__clinit()
  TitleResource__sv_RESOURCE_TITLE = jr_str(jls_437c5d733b3354d7)
  TitleResource__clinit = 0 : exit func
  TitleResource__clinit = 0
end
func TitleResource__initFields(this)
  TitleResource__initFields = 0 : exit func
  TitleResource__initFields = 0
end
func TitleResource__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TitleResource__init_0 = 0 : exit func
  TitleResource__init_0 = TitleResource__initFields(this) : exit func
  TitleResource__init_0 = 0
end
func TitleResource__new_0()
  local this
  jv = TitleResource__clinit()
  this = jnew(jcid_TitleResource, jsize_TitleResource)
  jv = TitleResource__init_0(this)
  if (jexc <> 0) then TitleResource__new_0 = 0 : exit func
  TitleResource__new_0 = this : exit func
  TitleResource__new_0 = 0
end
REM jstr jls_437c5d733b3354d7 "/title_sprite_100_by_100.png"

