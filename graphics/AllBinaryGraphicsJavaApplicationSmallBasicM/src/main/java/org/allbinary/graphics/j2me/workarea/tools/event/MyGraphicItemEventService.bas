REM jpackage org.allbinary.graphics.j2me.workarea.tools.event
REM jclass MyGraphicItemEventService extends Object
REM jglobal MyGraphicItemEventService__sinit 0
REM jglobal MyGraphicItemEventService__sv_listenerList 0
func MyGraphicItemEventService__sget_listenerList()
  jv = MyGraphicItemEventService__clinit()
  MyGraphicItemEventService__sget_listenerList = MyGraphicItemEventService__sv_listenerList : exit func
  MyGraphicItemEventService__sget_listenerList = 0
end
func MyGraphicItemEventService__sset_listenerList(v)
  jv = MyGraphicItemEventService__clinit()
  MyGraphicItemEventService__sv_listenerList = v
  MyGraphicItemEventService__sset_listenerList = v : exit func
  MyGraphicItemEventService__sset_listenerList = 0
end
REM jglobal MyGraphicItemEventService__sv_DELETE 0
func MyGraphicItemEventService__sget_DELETE()
  jv = MyGraphicItemEventService__clinit()
  MyGraphicItemEventService__sget_DELETE = MyGraphicItemEventService__sv_DELETE : exit func
  MyGraphicItemEventService__sget_DELETE = 0
end
func MyGraphicItemEventService__sset_DELETE(v)
  jv = MyGraphicItemEventService__clinit()
  MyGraphicItemEventService__sv_DELETE = v
  MyGraphicItemEventService__sset_DELETE = v : exit func
  MyGraphicItemEventService__sset_DELETE = 0
end
REM jglobal MyGraphicItemEventService__sv_DESELECT 0
func MyGraphicItemEventService__sget_DESELECT()
  jv = MyGraphicItemEventService__clinit()
  MyGraphicItemEventService__sget_DESELECT = MyGraphicItemEventService__sv_DESELECT : exit func
  MyGraphicItemEventService__sget_DESELECT = 0
end
func MyGraphicItemEventService__sset_DESELECT(v)
  jv = MyGraphicItemEventService__clinit()
  MyGraphicItemEventService__sv_DESELECT = v
  MyGraphicItemEventService__sset_DESELECT = v : exit func
  MyGraphicItemEventService__sset_DESELECT = 0
end
REM jglobal MyGraphicItemEventService__sv_SELECT 0
func MyGraphicItemEventService__sget_SELECT()
  jv = MyGraphicItemEventService__clinit()
  MyGraphicItemEventService__sget_SELECT = MyGraphicItemEventService__sv_SELECT : exit func
  MyGraphicItemEventService__sget_SELECT = 0
end
func MyGraphicItemEventService__sset_SELECT(v)
  jv = MyGraphicItemEventService__clinit()
  MyGraphicItemEventService__sv_SELECT = v
  MyGraphicItemEventService__sset_SELECT = v : exit func
  MyGraphicItemEventService__sset_SELECT = 0
end
REM jglobal MyGraphicItemEventService__sv_DUPLICATE 0
func MyGraphicItemEventService__sget_DUPLICATE()
  jv = MyGraphicItemEventService__clinit()
  MyGraphicItemEventService__sget_DUPLICATE = MyGraphicItemEventService__sv_DUPLICATE : exit func
  MyGraphicItemEventService__sget_DUPLICATE = 0
end
func MyGraphicItemEventService__sset_DUPLICATE(v)
  jv = MyGraphicItemEventService__clinit()
  MyGraphicItemEventService__sv_DUPLICATE = v
  MyGraphicItemEventService__sset_DUPLICATE = v : exit func
  MyGraphicItemEventService__sset_DUPLICATE = 0
end
REM jglobal MyGraphicItemEventService__sv_ROTATE 0
func MyGraphicItemEventService__sget_ROTATE()
  jv = MyGraphicItemEventService__clinit()
  MyGraphicItemEventService__sget_ROTATE = MyGraphicItemEventService__sv_ROTATE : exit func
  MyGraphicItemEventService__sget_ROTATE = 0
end
func MyGraphicItemEventService__sset_ROTATE(v)
  jv = MyGraphicItemEventService__clinit()
  MyGraphicItemEventService__sv_ROTATE = v
  MyGraphicItemEventService__sset_ROTATE = v : exit func
  MyGraphicItemEventService__sset_ROTATE = 0
end
func MyGraphicItemEventService__clinit()
  if (MyGraphicItemEventService__sinit <> 0) then MyGraphicItemEventService__clinit = 0 : exit func
  MyGraphicItemEventService__sinit = 1
  jv = Object__clinit()
  MyGraphicItemEventService__sv_listenerList = EventListenerList__new_0()
  MyGraphicItemEventService__sv_DELETE = jr_str(jls_099af53f601532db)
  MyGraphicItemEventService__sv_DESELECT = jr_str(jls_d474b697a56a8f9b)
  MyGraphicItemEventService__sv_SELECT = jr_str(jls_99938282f0407185)
  MyGraphicItemEventService__sv_DUPLICATE = jr_str(jls_24f1b0a79473250c)
  MyGraphicItemEventService__sv_ROTATE = jr_str(jls_6f8c8a49f740bca5)
  MyGraphicItemEventService__clinit = 0 : exit func
  MyGraphicItemEventService__clinit = 0
end
func MyGraphicItemEventService__initFields(this)
  MyGraphicItemEventService__initFields = 0 : exit func
  MyGraphicItemEventService__initFields = 0
end
func MyGraphicItemEventService__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MyGraphicItemEventService__init_0 = 0 : exit func
  jv = MyGraphicItemEventService__initFields(this)
  MyGraphicItemEventService__init_0 = 0 : exit func
  MyGraphicItemEventService__init_0 = 0
end
func MyGraphicItemEventService__new_0()
  local this
  jv = MyGraphicItemEventService__clinit()
  this = jnew(jcid_MyGraphicItemEventService, jsize_MyGraphicItemEventService)
  jv = MyGraphicItemEventService__init_0(this)
  if (jexc <> 0) then MyGraphicItemEventService__new_0 = 0 : exit func
  MyGraphicItemEventService__new_0 = this : exit func
  MyGraphicItemEventService__new_0 = 0
end
func MyGraphicItemEventService__s_addListener_1__pO(p_listener)
  local l_listener
  jv = MyGraphicItemEventService__clinit()
  l_listener = p_listener
  jv = jm_add_2__hOO(MyGraphicItemEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener)
  if (jexc <> 0) then MyGraphicItemEventService__s_addListener_1__pO = 0 : exit func
  MyGraphicItemEventService__s_addListener_1__pO = 0 : exit func
  MyGraphicItemEventService__s_addListener_1__pO = 0
end
func MyGraphicItemEventService__s_removeListener_1__pO(p_listener)
  local l_listener
  jv = MyGraphicItemEventService__clinit()
  l_listener = p_listener
  jv = jm_remove_2__hOO(MyGraphicItemEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener)
  if (jexc <> 0) then MyGraphicItemEventService__s_removeListener_1__pO = 0 : exit func
  MyGraphicItemEventService__s_removeListener_1__pO = 0 : exit func
  MyGraphicItemEventService__s_removeListener_1__pO = 0
end
func MyGraphicItemEventService__s_fire_1__pO(p_evt)
  local l_evt, l_listeners, l_i, jfirst_n0
  jv = MyGraphicItemEventService__clinit()
  l_evt = p_evt
  l_listeners = jm_getListenerList_0(MyGraphicItemEventService__uget_listenerList(0))
  if (jexc <> 0) then MyGraphicItemEventService__s_fire_1__pO = 0 : exit func
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < jr_alen(l_listeners)) <> 0)) then exit loop
    if ((jr_aget(l_listeners, l_i) = jr_classNameOf(jr_aget(l_listeners, ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))))) <> 0) then
      if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_SELECT()) = 0) <> 0) then
        jv = jm_highlight_1__hO(jr_aget(l_listeners, ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))), l_evt)
        if (jexc <> 0) then exit loop
      else
        if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DESELECT()) = 0) <> 0) then
          jv = jm_deselect_1__hO(jr_aget(l_listeners, ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))), l_evt)
          if (jexc <> 0) then exit loop
        else
          if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DELETE()) = 0) <> 0) then
            jv = jm_delete_1__hO(jr_aget(l_listeners, ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))), l_evt)
            if (jexc <> 0) then exit loop
          else
            if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DUPLICATE()) = 0) <> 0) then
              jv = jm_duplicate_1__hO(jr_aget(l_listeners, ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))), l_evt)
              if (jexc <> 0) then exit loop
            else
              if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_ROTATE()) = 0) <> 0) then
                jv = jm_rotate_1__hO(jr_aget(l_listeners, ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))), l_evt)
                if (jexc <> 0) then exit loop
              endif
            endif
          endif
        endif
      endif
    endif
  wend
  if (jexc <> 0) then MyGraphicItemEventService__s_fire_1__pO = 0 : exit func
  MyGraphicItemEventService__s_fire_1__pO = 0 : exit func
  MyGraphicItemEventService__s_fire_1__pO = 0
end
REM jstr jls_099af53f601532db "delete"
REM jstr jls_24f1b0a79473250c "duplicate"
REM jstr jls_6f8c8a49f740bca5 "rotate"
REM jstr jls_99938282f0407185 "select"
REM jstr jls_d474b697a56a8f9b "deselect"

