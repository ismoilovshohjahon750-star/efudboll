package androidx.compose.ui.focus;

import androidx.compose.ui.Modifier;
import defpackage.ax0;
import defpackage.cc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class FocusChangedNode extends Modifier.Node implements FocusEventModifierNode {
    private FocusState focusState;
    private ax0 onFocusChanged;

    public FocusChangedNode(ax0 ax0Var) {
        this.onFocusChanged = ax0Var;
    }

    public final ax0 getOnFocusChanged() {
        return this.onFocusChanged;
    }

    @Override // androidx.compose.ui.focus.FocusEventModifierNode
    public void onFocusEvent(FocusState focusState) {
        if (cc1.f(this.focusState, focusState)) {
            return;
        }
        this.focusState = focusState;
        this.onFocusChanged.invoke(focusState);
    }

    public final void setOnFocusChanged(ax0 ax0Var) {
        this.onFocusChanged = ax0Var;
    }
}
