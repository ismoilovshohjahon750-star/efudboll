package androidx.compose.foundation.layout;

import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class ConsumedInsetsModifierNode extends InsetsConsumingModifierNode {
    private ax0 block;

    public ConsumedInsetsModifierNode(ax0 ax0Var) {
        this.block = ax0Var;
    }

    @Override // androidx.compose.foundation.layout.InsetsConsumingModifierNode
    public WindowInsets calculateInsets(WindowInsets windowInsets) {
        this.block.invoke(windowInsets);
        return windowInsets;
    }

    public final void update(ax0 ax0Var) {
        if (ax0Var != this.block) {
            this.block = ax0Var;
            insetsInvalidated();
        }
    }
}
