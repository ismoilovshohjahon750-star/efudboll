package defpackage;

import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.LayoutNode;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.viewinterop.AndroidViewHolder;
import androidx.compose.ui.viewinterop.AndroidViewHolder$layoutNode$1$5;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class o7 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ AndroidViewHolder b;
    public final /* synthetic */ LayoutNode p;

    public /* synthetic */ o7(AndroidViewHolder androidViewHolder, LayoutNode layoutNode, int i) {
        this.a = i;
        this.b = androidViewHolder;
        this.p = layoutNode;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        LayoutNode layoutNode = this.p;
        AndroidViewHolder androidViewHolder = this.b;
        switch (i) {
            case 0:
                return AndroidViewHolder.layoutNode$lambda$0$2(androidViewHolder, layoutNode, (LayoutCoordinates) obj);
            case 1:
                return AndroidViewHolder.layoutNode$lambda$0$6(androidViewHolder, layoutNode, (Owner) obj);
            default:
                return AndroidViewHolder$layoutNode$1$5.measure_3p2s80s$lambda$1(androidViewHolder, layoutNode, (Placeable.PlacementScope) obj);
        }
    }
}
