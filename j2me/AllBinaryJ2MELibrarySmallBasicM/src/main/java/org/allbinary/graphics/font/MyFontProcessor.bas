REM jpackage org.allbinary.graphics.font
REM jclass MyFontProcessor extends Object
REM jglobal MyFontProcessor__sinit 0
REM jglobal MyFontProcessor__sv_instance 0
func MyFontProcessor__sget_instance()
  jv = MyFontProcessor__clinit()
  MyFontProcessor__sget_instance = MyFontProcessor__sv_instance : exit func
  MyFontProcessor__sget_instance = 0
end
func MyFontProcessor__sset_instance(v)
  jv = MyFontProcessor__clinit()
  MyFontProcessor__sv_instance = v
  MyFontProcessor__sset_instance = v : exit func
  MyFontProcessor__sset_instance = 0
end
func MyFontProcessor__clinit()
  if (MyFontProcessor__sinit <> 0) then MyFontProcessor__clinit = 0 : exit func
  MyFontProcessor__sinit = 1
  jv = Object__clinit()
  MyFontProcessor__sv_instance = MyFontProcessor__new_0()
  MyFontProcessor__clinit = 0 : exit func
  MyFontProcessor__clinit = 0
end
func MyFontProcessor__initFields(this)
  MyFontProcessor__initFields = 0 : exit func
  MyFontProcessor__initFields = 0
end
func MyFontProcessor__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MyFontProcessor__init_0 = 0 : exit func
  MyFontProcessor__init_0 = MyFontProcessor__initFields(this) : exit func
  MyFontProcessor__init_0 = 0
end
func MyFontProcessor__new_0()
  local this
  jv = MyFontProcessor__clinit()
  this = jnew(jcid_MyFontProcessor, jsize_MyFontProcessor)
  jv = MyFontProcessor__init_0(this)
  if (jexc <> 0) then MyFontProcessor__new_0 = 0 : exit func
  MyFontProcessor__new_0 = this : exit func
  MyFontProcessor__new_0 = 0
end
func MyFontProcessor__s_defaultCharWidth_1__pO(p_font)
  local l_font
  jv = MyFontProcessor__clinit()
  l_font = p_font
  MyFontProcessor__s_defaultCharWidth_1__pO = jm_charWidth_1__hC(l_font, 67) : exit func
  MyFontProcessor__s_defaultCharWidth_1__pO = 0 : exit func
  MyFontProcessor__s_defaultCharWidth_1__pO = 0
end
func MyFontProcessor__s_defaultStringWidth_2__pOI(p_font, p_size)
  local l_font, l_size
  jv = MyFontProcessor__clinit()
  l_font = p_font
  l_size = p_size
  MyFontProcessor__s_defaultStringWidth_2__pOI = (((jmul(MyFontProcessor__s_defaultCharWidth_1__hO(l_font), l_size) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  MyFontProcessor__s_defaultStringWidth_2__pOI = 0 : exit func
  MyFontProcessor__s_defaultStringWidth_2__pOI = 0
end
func MyFontProcessor__s_getInstance_0()
  jv = MyFontProcessor__clinit()
  MyFontProcessor__s_getInstance_0 = MyFontProcessor__sget_instance() : exit func
  MyFontProcessor__s_getInstance_0 = 0 : exit func
  MyFontProcessor__s_getInstance_0 = 0
end
func MyFontProcessor__m_process_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  MyFontProcessor__m_process_1__pO = 0 : exit func
  MyFontProcessor__m_process_1__pO = 0
end

