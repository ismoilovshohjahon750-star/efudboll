package androidx.compose.foundation.text.input.internal.selection;

import androidx.compose.foundation.contextmenu.ContextMenuScope;
import androidx.compose.foundation.contextmenu.ContextMenuState;
import androidx.compose.foundation.contextmenu.ContextMenuStateKt;
import androidx.compose.foundation.gestures.PressGestureScope;
import androidx.compose.foundation.gestures.TapGestureDetectorKt;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.internal.PlatformUtils_androidKt;
import androidx.compose.foundation.text.CommonContextMenuAreaKt;
import androidx.compose.foundation.text.MenuItemsAvailability;
import androidx.compose.foundation.text.TextContextMenuItems;
import androidx.compose.foundation.text.TextDragObserver;
import androidx.compose.foundation.text.input.internal.TextLayoutStateKt;
import androidx.compose.foundation.text.selection.MouseSelectionObserver;
import androidx.compose.foundation.text.selection.SelectionGesturesKt;
import androidx.compose.runtime.State;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.pointer.PointerInputScope;
import androidx.compose.ui.text.TextRange;
import androidx.compose.ui.text.TextRangeKt;
import defpackage.a70;
import defpackage.ax0;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.fx0;
import defpackage.jr;
import defpackage.ky2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;
import defpackage.x4;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextFieldSelectionStateKt {
    private static final boolean DEBUG = false;
    private static final String DEBUG_TAG = "TextFieldSelectionState";

    /* JADX INFO: renamed from: androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionStateKt$defaultDetectTextFieldTapGestures$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionStateKt$defaultDetectTextFieldTapGestures$2", f = "TextFieldSelectionState.kt", l = {1830}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends fw2 implements fx0 {
        final /* synthetic */ MutableInteractionSource $interactionSource;
        final /* synthetic */ TextFieldSelectionState $this_defaultDetectTextFieldTapGestures;
        /* synthetic */ long J$0;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(MutableInteractionSource mutableInteractionSource, TextFieldSelectionState textFieldSelectionState, w20 w20Var) {
            super(3, w20Var);
            this.$interactionSource = mutableInteractionSource;
            this.$this_defaultDetectTextFieldTapGestures = textFieldSelectionState;
        }

        @Override // defpackage.fx0
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            return m2031invoked4ec7I((PressGestureScope) obj, ((Offset) obj2).m5100unboximpl(), (w20) obj3);
        }

        /* JADX INFO: renamed from: invoke-d-4ec7I, reason: not valid java name */
        public final Object m2031invoked4ec7I(PressGestureScope pressGestureScope, long j, w20 w20Var) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$interactionSource, this.$this_defaultDetectTextFieldTapGestures, w20Var);
            anonymousClass2.L$0 = pressGestureScope;
            anonymousClass2.J$0 = j;
            return anonymousClass2.invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                PressGestureScope pressGestureScope = (PressGestureScope) this.L$0;
                long j = this.J$0;
                MutableInteractionSource mutableInteractionSource = this.$interactionSource;
                if (mutableInteractionSource != null) {
                    TextFieldSelectionStateKt$defaultDetectTextFieldTapGestures$2$1$1 textFieldSelectionStateKt$defaultDetectTextFieldTapGestures$2$1$1 = new TextFieldSelectionStateKt$defaultDetectTextFieldTapGestures$2$1$1(pressGestureScope, this.$this_defaultDetectTextFieldTapGestures, j, mutableInteractionSource, null);
                    this.label = 1;
                    Object objM = jr.m(textFieldSelectionStateKt$defaultDetectTextFieldTapGestures$2$1$1, this);
                    a70 a70Var = a70.a;
                    if (objM == a70Var) {
                        return a70Var;
                    }
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            return s73.a;
        }
    }

    public static final ax0 contextMenuBuilder(TextFieldSelectionState textFieldSelectionState, ContextMenuState contextMenuState, State<MenuItemsAvailability> state, ex0 ex0Var) {
        return new x4(state, contextMenuState, ex0Var, textFieldSelectionState, 9);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 contextMenuBuilder$lambda$0(State state, ContextMenuState contextMenuState, ex0 ex0Var, TextFieldSelectionState textFieldSelectionState, ContextMenuScope contextMenuScope) {
        int iM1626unboximpl = ((MenuItemsAvailability) state.getValue()).m1626unboximpl();
        contextMenuBuilder$lambda$0$textFieldItem(contextMenuScope, contextMenuState, ex0Var, textFieldSelectionState, TextContextMenuItems.Cut, MenuItemsAvailability.m1621getCanCutimpl(iM1626unboximpl));
        contextMenuBuilder$lambda$0$textFieldItem(contextMenuScope, contextMenuState, ex0Var, textFieldSelectionState, TextContextMenuItems.Copy, MenuItemsAvailability.m1620getCanCopyimpl(iM1626unboximpl));
        contextMenuBuilder$lambda$0$textFieldItem(contextMenuScope, contextMenuState, ex0Var, textFieldSelectionState, TextContextMenuItems.Paste, MenuItemsAvailability.m1622getCanPasteimpl(iM1626unboximpl));
        contextMenuBuilder$lambda$0$textFieldItem(contextMenuScope, contextMenuState, ex0Var, textFieldSelectionState, TextContextMenuItems.SelectAll, MenuItemsAvailability.m1623getCanSelectAllimpl(iM1626unboximpl));
        if (PlatformUtils_androidKt.isAutofillAvailable()) {
            contextMenuBuilder$lambda$0$textFieldItem(contextMenuScope, contextMenuState, ex0Var, textFieldSelectionState, TextContextMenuItems.Autofill, MenuItemsAvailability.m1619getCanAutofillimpl(iM1626unboximpl));
        }
        return s73.a;
    }

    private static final void contextMenuBuilder$lambda$0$textFieldItem(ContextMenuScope contextMenuScope, final ContextMenuState contextMenuState, final ex0 ex0Var, final TextFieldSelectionState textFieldSelectionState, final TextContextMenuItems textContextMenuItems, boolean z) {
        if (z) {
            ContextMenuScope.item$default(contextMenuScope, new CommonContextMenuAreaKt.AnonymousClass1(textContextMenuItems), null, false, null, new zw0() { // from class: androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionStateKt$contextMenuBuilder$lambda$0$textFieldItem$$inlined$TextItem$1
                /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                public final void m2030invoke() {
                    ex0Var.invoke(textFieldSelectionState, textContextMenuItems);
                    ContextMenuStateKt.close(contextMenuState);
                }

                @Override // defpackage.zw0
                public /* bridge */ /* synthetic */ Object invoke() {
                    m2030invoke();
                    return s73.a;
                }
            }, 14, null);
        }
    }

    public static final Object defaultDetectTextFieldTapGestures(TextFieldSelectionState textFieldSelectionState, PointerInputScope pointerInputScope, MutableInteractionSource mutableInteractionSource, zw0 zw0Var, zw0 zw0Var2, w20 w20Var) {
        Object objDetectTapAndPress = TapGestureDetectorKt.detectTapAndPress(pointerInputScope, new AnonymousClass2(mutableInteractionSource, textFieldSelectionState, null), new ky2(zw0Var, textFieldSelectionState, zw0Var2, 3), w20Var);
        return objDetectTapAndPress == a70.a ? objDetectTapAndPress : s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 defaultDetectTextFieldTapGestures$lambda$0(zw0 zw0Var, TextFieldSelectionState textFieldSelectionState, zw0 zw0Var2, Offset offset) {
        zw0Var.invoke();
        if (textFieldSelectionState.getEnabled() && textFieldSelectionState.isWindowAndTextFieldFocused()) {
            if (!textFieldSelectionState.getReadOnly()) {
                zw0Var2.invoke();
                if (textFieldSelectionState.getTextFieldState$foundation().getVisualText().length() > 0) {
                    textFieldSelectionState.setShowCursorHandle(true);
                }
            }
            textFieldSelectionState.updateTextToolbarState(TextToolbarState.None);
            textFieldSelectionState.m2020placeCursorAtNearestOffsetk4lQ0M(TextLayoutStateKt.m1953fromDecorationToTextLayoutUv8p0NA(textFieldSelectionState.getTextLayoutState$foundation(), textFieldSelectionState.getTextLayoutState$foundation().m1947coercedInVisibleBoundsOfInputTextMKHz9U$foundation(offset.m5100unboximpl())));
        }
        return s73.a;
    }

    public static final Object defaultTextFieldSelectionGestures(PointerInputScope pointerInputScope, MouseSelectionObserver mouseSelectionObserver, TextDragObserver textDragObserver, w20 w20Var) {
        Object objAwaitSelectionGestures = SelectionGesturesKt.awaitSelectionGestures(pointerInputScope, mouseSelectionObserver, textDragObserver, w20Var);
        return objAwaitSelectionGestures == a70.a ? objAwaitSelectionGestures : s73.a;
    }

    public static final zw0 menuItem(final TextFieldSelectionState textFieldSelectionState, boolean z, final TextToolbarState textToolbarState, final zw0 zw0Var) {
        if (z) {
            return new zw0() { // from class: androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionStateKt.menuItem.1
                /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                public final void m2032invoke() {
                    zw0Var.invoke();
                    textFieldSelectionState.updateTextToolbarState(textToolbarState);
                }

                @Override // defpackage.zw0
                public /* bridge */ /* synthetic */ Object invoke() {
                    m2032invoke();
                    return s73.a;
                }
            };
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: reverse-5zc-tL8, reason: not valid java name */
    public static final long m2029reverse5zctL8(long j) {
        return TextRangeKt.TextRange(TextRange.m7481getEndimpl(j), TextRange.m7486getStartimpl(j));
    }

    private static final void logDebug(zw0 zw0Var) {
    }
}
