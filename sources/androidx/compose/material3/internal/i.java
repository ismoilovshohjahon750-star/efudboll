package androidx.compose.material3.internal;

import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ MeasureScope b;
    public final /* synthetic */ Placeable p;
    public final /* synthetic */ Modifier.Node q;

    public /* synthetic */ i(MeasureScope measureScope, Modifier.Node node, Placeable placeable, int i) {
        this.a = i;
        this.b = measureScope;
        this.q = node;
        this.p = placeable;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Placeable placeable = this.p;
        Modifier.Node node = this.q;
        MeasureScope measureScope = this.b;
        switch (i) {
            case 0:
                return DraggableAnchorsNode.measure_3p2s80s$lambda$1(measureScope, (DraggableAnchorsNode) node, placeable, (Placeable.PlacementScope) obj);
            default:
                return DraggableAnchorsNodeV2.measure_3p2s80s$lambda$1(measureScope, (DraggableAnchorsNodeV2) node, placeable, (Placeable.PlacementScope) obj);
        }
    }
}
