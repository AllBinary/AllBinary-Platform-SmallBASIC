REM jpackage org.allbinary.graphics.j2me.workarea
REM jclass WorkAreaDom extends Object
REM jfield WorkAreaDom name canvasNodeList
REM jglobal WorkAreaDom__sinit 0
REM jglobal WorkAreaDom__sv_WORKAREA 0
func WorkAreaDom__sget_WORKAREA()
  jv = WorkAreaDom__clinit()
  WorkAreaDom__sget_WORKAREA = WorkAreaDom__sv_WORKAREA : exit func
  WorkAreaDom__sget_WORKAREA = 0
end
func WorkAreaDom__sset_WORKAREA(v)
  jv = WorkAreaDom__clinit()
  WorkAreaDom__sv_WORKAREA = v
  WorkAreaDom__sset_WORKAREA = v : exit func
  WorkAreaDom__sset_WORKAREA = 0
end
REM jglobal WorkAreaDom__sv_NAME 0
func WorkAreaDom__sget_NAME()
  jv = WorkAreaDom__clinit()
  WorkAreaDom__sget_NAME = WorkAreaDom__sv_NAME : exit func
  WorkAreaDom__sget_NAME = 0
end
func WorkAreaDom__sset_NAME(v)
  jv = WorkAreaDom__clinit()
  WorkAreaDom__sv_NAME = v
  WorkAreaDom__sset_NAME = v : exit func
  WorkAreaDom__sset_NAME = 0
end
REM jglobal WorkAreaDom__sv_FRAMES 0
func WorkAreaDom__sget_FRAMES()
  jv = WorkAreaDom__clinit()
  WorkAreaDom__sget_FRAMES = WorkAreaDom__sv_FRAMES : exit func
  WorkAreaDom__sget_FRAMES = 0
end
func WorkAreaDom__sset_FRAMES(v)
  jv = WorkAreaDom__clinit()
  WorkAreaDom__sv_FRAMES = v
  WorkAreaDom__sset_FRAMES = v : exit func
  WorkAreaDom__sset_FRAMES = 0
end
func WorkAreaDom__clinit()
  if (WorkAreaDom__sinit <> 0) then WorkAreaDom__clinit = 0 : exit func
  WorkAreaDom__sinit = 1
  jv = Object__clinit()
  WorkAreaDom__sv_WORKAREA = jr_str(jls_cc87076f96b53d2c)
  WorkAreaDom__sv_NAME = jr_str(jls_b068931cc450442b)
  WorkAreaDom__sv_FRAMES = jr_str(jls_dcdc1ac079a91d51)
  WorkAreaDom__clinit = 0 : exit func
  WorkAreaDom__clinit = 0
end
func WorkAreaDom__initFields(this)
  WorkAreaDom__initFields = 0 : exit func
  WorkAreaDom__initFields = 0
end
func WorkAreaDom__init_1(this, p_document)
  local l_document, l_workAreaNodeList, l_numberOfworkAreas, l_numberOfNodes, l_nameNode, l_nameTextNode
  l_document = p_document
  jv = Object__init_0(this)
  if (jexc <> 0) then WorkAreaDom__init_1 = 0 : exit func
  jv = WorkAreaDom__initFields(this)
  l_workAreaNodeList = jm_getElementsByTagName_1__hS(l_document, WorkAreaDom__uget_WORKAREA(this))
  if (jexc <> 0) then WorkAreaDom__init_1 = 0 : exit func
  if ((l_workAreaNodeList <> 0) <> 0) then
    l_numberOfworkAreas = jm_getLength_0(l_workAreaNodeList)
    if (jexc <> 0) then WorkAreaDom__init_1 = 0 : exit func
    if ((l_numberOfworkAreas = 1) <> 0) then
      l_numberOfNodes = jm_getLength_0(l_workAreaNodeList)
      if (jexc <> 0) then WorkAreaDom__init_1 = 0 : exit func
      l_nameNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), WorkAreaDom__uget_NAME(this), jm_getChildNodes_0(jm_item_1__hI(l_workAreaNodeList, 0)))
      if (jexc <> 0) then WorkAreaDom__init_1 = 0 : exit func
      l_nameTextNode = jm_getFirstChild_0(l_nameNode)
      if (jexc <> 0) then WorkAreaDom__init_1 = 0 : exit func
      jv = WorkAreaDom__uset_name(this, jm_getNodeValue_0(l_nameTextNode))
      if (jexc <> 0) then WorkAreaDom__init_1 = 0 : exit func
    else
      jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_328a121b73948561), jr_strOfLong(l_numberOfworkAreas))))
      if (jexc <> 0) then WorkAreaDom__init_1 = 0 : exit func
    endif
    jv = WorkAreaDom__uset_canvasNodeList(this, jm_getChildrenWithoutTextNodes_2__hSU(DomHelper__s_getInstance_0(), WorkAreaDom__sget_FRAMES(), jm_getChildNodes_0(jm_item_1__hI(l_workAreaNodeList, 0))))
    if (jexc <> 0) then WorkAreaDom__init_1 = 0 : exit func
  else
    jv = jthrow(Exception__new_1(jr_str(jls_1ff7adce5ea4ab69)))
    if (jexc <> 0) then WorkAreaDom__init_1 = 0 : exit func
  endif
  WorkAreaDom__init_1 = 0 : exit func
  WorkAreaDom__init_1 = 0
end
func WorkAreaDom__new_1(p_document)
  local this
  jv = WorkAreaDom__clinit()
  this = jnew(jcid_WorkAreaDom, jsize_WorkAreaDom)
  jv = WorkAreaDom__init_1(this, p_document)
  if (jexc <> 0) then WorkAreaDom__new_1 = 0 : exit func
  WorkAreaDom__new_1 = this : exit func
  WorkAreaDom__new_1 = 0
end
func WorkAreaDom__m_getName_0(this)
  WorkAreaDom__m_getName_0 = WorkAreaDom__uget_name(this) : exit func
  WorkAreaDom__m_getName_0 = 0 : exit func
  WorkAreaDom__m_getName_0 = 0
end
func WorkAreaDom__m_getCanvasNodes_0(this)
  WorkAreaDom__m_getCanvasNodes_0 = WorkAreaDom__uget_canvasNodeList(this) : exit func
  WorkAreaDom__m_getCanvasNodes_0 = 0 : exit func
  WorkAreaDom__m_getCanvasNodes_0 = 0
end
REM jstr jls_1ff7adce5ea4ab69 "workArea Node Not Found"
REM jstr jls_328a121b73948561 "Wrong Number of WorkAreas: "
REM jstr jls_b068931cc450442b "name"
REM jstr jls_cc87076f96b53d2c "workArea"
REM jstr jls_dcdc1ac079a91d51 "frames"

