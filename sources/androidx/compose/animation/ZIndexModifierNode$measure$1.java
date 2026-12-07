package androidx.compose.animation;

import androidx.compose.ui.layout.Placeable;
import defpackage.ax0;
import defpackage.kg1;
import defpackage.s73;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ZIndexModifierNode$measure$1 extends kg1 implements ax0 {
    final /* synthetic */ Placeable $placeable;
    final /* synthetic */ ZIndexModifierNode this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ZIndexModifierNode$measure$1(Placeable placeable, ZIndexModifierNode zIndexModifierNode) {
        super(1);
        this.$placeable = placeable;
        this.this$0 = zIndexModifierNode;
    }

    public final void invoke(Placeable.PlacementScope placementScope) {
        placementScope.place(this.$placeable, 0, 0, this.this$0.getZIndex());
    }

    @Override // defpackage.ax0
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Placeable.PlacementScope) obj);
        return s73.a;
    }
}
