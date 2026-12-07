package androidx.compose.ui.layout;

import androidx.compose.ui.Modifier;
import androidx.compose.ui.node.MeasuredSizeAwareModifierNode;
import androidx.compose.ui.unit.IntSize;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSizeChangedNode extends Modifier.Node implements MeasuredSizeAwareModifierNode {
    public static final int $stable = 8;
    private ax0 onSizeChanged;
    private final boolean shouldAutoInvalidate = true;
    private long previousSize = IntSize.m8211constructorimpl(-9223372034707292160L);

    public OnSizeChangedNode(ax0 ax0Var) {
        this.onSizeChanged = ax0Var;
    }

    @Override // androidx.compose.ui.Modifier.Node
    public boolean getShouldAutoInvalidate() {
        return this.shouldAutoInvalidate;
    }

    @Override // androidx.compose.ui.node.MeasuredSizeAwareModifierNode
    /* JADX INFO: renamed from: onRemeasured-ozmzZPI */
    public void mo113onRemeasuredozmzZPI(long j) {
        if (IntSize.m8214equalsimpl0(this.previousSize, j)) {
            return;
        }
        this.onSizeChanged.invoke(IntSize.m8208boximpl(j));
        this.previousSize = j;
    }

    public final void update(ax0 ax0Var) {
        this.onSizeChanged = ax0Var;
        this.previousSize = IntSize.m8211constructorimpl(-9223372034707292160L);
    }
}
