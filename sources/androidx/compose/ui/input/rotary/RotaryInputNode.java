package androidx.compose.ui.input.rotary;

import androidx.compose.ui.Modifier;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
final class RotaryInputNode extends Modifier.Node implements RotaryInputModifierNode {
    private ax0 onEvent;
    private ax0 onPreEvent;

    public RotaryInputNode(ax0 ax0Var, ax0 ax0Var2) {
        this.onEvent = ax0Var;
        this.onPreEvent = ax0Var2;
    }

    public final ax0 getOnEvent() {
        return this.onEvent;
    }

    public final ax0 getOnPreEvent() {
        return this.onPreEvent;
    }

    @Override // androidx.compose.ui.input.rotary.RotaryInputModifierNode
    public boolean onPreRotaryScrollEvent(RotaryScrollEvent rotaryScrollEvent) {
        ax0 ax0Var = this.onPreEvent;
        if (ax0Var != null) {
            return ((Boolean) ax0Var.invoke(rotaryScrollEvent)).booleanValue();
        }
        return false;
    }

    @Override // androidx.compose.ui.input.rotary.RotaryInputModifierNode
    public boolean onRotaryScrollEvent(RotaryScrollEvent rotaryScrollEvent) {
        ax0 ax0Var = this.onEvent;
        if (ax0Var != null) {
            return ((Boolean) ax0Var.invoke(rotaryScrollEvent)).booleanValue();
        }
        return false;
    }

    public final void setOnEvent(ax0 ax0Var) {
        this.onEvent = ax0Var;
    }

    public final void setOnPreEvent(ax0 ax0Var) {
        this.onPreEvent = ax0Var;
    }
}
