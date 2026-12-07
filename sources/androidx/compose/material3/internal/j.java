package androidx.compose.material3.internal;

import androidx.compose.ui.layout.Placeable;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Placeable b;
    public final /* synthetic */ float p;
    public final /* synthetic */ float q;

    public /* synthetic */ j(Placeable placeable, float f, float f2, int i) {
        this.a = i;
        this.b = placeable;
        this.p = f;
        this.q = f2;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return DraggableAnchorsNode.measure_3p2s80s$lambda$1$lambda$0(this.b, this.p, this.q, (Placeable.PlacementScope) obj);
            default:
                return DraggableAnchorsNodeV2.measure_3p2s80s$lambda$1$lambda$0(this.b, this.p, this.q, (Placeable.PlacementScope) obj);
        }
    }
}
