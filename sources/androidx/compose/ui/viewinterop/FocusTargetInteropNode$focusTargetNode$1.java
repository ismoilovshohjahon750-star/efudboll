package androidx.compose.ui.viewinterop;

import androidx.compose.ui.focus.FocusState;
import defpackage.ex0;
import defpackage.px0;
import defpackage.s73;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class FocusTargetInteropNode$focusTargetNode$1 extends px0 implements ex0 {
    public FocusTargetInteropNode$focusTargetNode$1(Object obj) {
        super(2, obj, FocusTargetInteropNode.class, "onFocusStateChange", "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V", 0);
    }

    @Override // defpackage.ex0
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((FocusState) obj, (FocusState) obj2);
        return s73.a;
    }

    public final void invoke(FocusState focusState, FocusState focusState2) {
        ((FocusTargetInteropNode) this.receiver).onFocusStateChange(focusState, focusState2);
    }
}
