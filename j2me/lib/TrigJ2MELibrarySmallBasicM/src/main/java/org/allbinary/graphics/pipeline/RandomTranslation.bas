REM jpackage org.allbinary.graphics.pipeline
REM jclass RandomTranslation extends Object
REM jglobal RandomTranslation__sinit 0
func RandomTranslation__clinit()
  if (RandomTranslation__sinit <> 0) then RandomTranslation__clinit = 0 : exit func
  RandomTranslation__sinit = 1
  jv = Object__clinit()
  RandomTranslation__clinit = 0 : exit func
  RandomTranslation__clinit = 0
end
func RandomTranslation__initFields(this)
  RandomTranslation__initFields = 0 : exit func
  RandomTranslation__initFields = 0
end
func RandomTranslation__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then RandomTranslation__init_0 = 0 : exit func
  RandomTranslation__init_0 = RandomTranslation__initFields(this) : exit func
  RandomTranslation__init_0 = 0
end
func RandomTranslation__new_0()
  local this
  jv = RandomTranslation__clinit()
  this = jnew(jcid_RandomTranslation, jsize_RandomTranslation)
  jv = RandomTranslation__init_0(this)
  if (jexc <> 0) then RandomTranslation__new_0 = 0 : exit func
  RandomTranslation__new_0 = this : exit func
  RandomTranslation__new_0 = 0
end
func RandomTranslation__s_getInstance_2__pOI(p_vector, p_howMuch)
  local l_vector, l_howMuch, l_myRandomFactory, l_x, l_y, l_graphicsPipe
  jv = RandomTranslation__clinit()
  l_vector = p_vector
  l_howMuch = p_howMuch
  l_myRandomFactory = MyRandomFactory__s_getInstance_0()
  if (jexc <> 0) then RandomTranslation__s_getInstance_2__pOI = 0 : exit func
  l_x = ((((0 - jm_getNextInt_1__hI(l_myRandomFactory, l_howMuch)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then RandomTranslation__s_getInstance_2__pOI = 0 : exit func
  l_y = jm_getNextInt_1__hI(l_myRandomFactory, l_howMuch)
  if (jexc <> 0) then RandomTranslation__s_getInstance_2__pOI = 0 : exit func
  l_graphicsPipe = BasicGraphicsPipeline__new_1(l_vector)
  if (jexc <> 0) then RandomTranslation__s_getInstance_2__pOI = 0 : exit func
  jv = jm_createMatrix_0(l_graphicsPipe)
  if (jexc <> 0) then RandomTranslation__s_getInstance_2__pOI = 0 : exit func
  jv = jm_translate_2__hII(l_graphicsPipe, l_x, l_y)
  if (jexc <> 0) then RandomTranslation__s_getInstance_2__pOI = 0 : exit func
  RandomTranslation__s_getInstance_2__pOI = jm_getMatrix_0(l_graphicsPipe) : exit func
  RandomTranslation__s_getInstance_2__pOI = 0 : exit func
  RandomTranslation__s_getInstance_2__pOI = 0
end

