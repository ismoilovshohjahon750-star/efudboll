package androidx.compose.foundation.layout;

import androidx.compose.ui.layout.Placeable;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;

    public /* synthetic */ j(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.p;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                return GridMeasurePolicy.measure_3p2s80s$lambda$0((GridTrackSizes) obj3, (ResolvedGridItemIndicesResult) obj2, (Placeable.PlacementScope) obj);
            case 1:
                return OffsetNode.measure_3p2s80s$lambda$0((OffsetNode) obj3, (Placeable) obj2, (Placeable.PlacementScope) obj);
            case 2:
                return OffsetPxNode.measure_3p2s80s$lambda$0((OffsetPxNode) obj3, (Placeable) obj2, (Placeable.PlacementScope) obj);
            case 3:
                return PaddingNode.measure_3p2s80s$lambda$0((PaddingNode) obj3, (Placeable) obj2, (Placeable.PlacementScope) obj);
            default:
                return VisibilityNode.measure_3p2s80s$lambda$0((VisibilityNode) obj3, (Placeable) obj2, (Placeable.PlacementScope) obj);
        }
    }
}
