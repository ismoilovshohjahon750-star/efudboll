package androidx.compose.foundation.layout;

import androidx.compose.ui.layout.Placeable;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements ax0 {
    public final /* synthetic */ int a;

    public /* synthetic */ b(int i) {
        this.a = i;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        Placeable.PlacementScope placementScope = (Placeable.PlacementScope) obj;
        switch (this.a) {
            case 0:
                return BoxKt$EmptyBoxMeasurePolicy$1.measure_3p2s80s$lambda$0(placementScope);
            case 1:
                return BoxMeasurePolicy.measure_3p2s80s$lambda$0(placementScope);
            case 2:
                return DerivedHeightModifierNode.measure_3p2s80s$lambda$0(placementScope);
            case 3:
                return DerivedWidthModifierNode.measure_3p2s80s$lambda$0(placementScope);
            case 4:
                return FlexBoxMeasurePolicy.measure_3p2s80s$lambda$0(placementScope);
            case 5:
                return FlowMeasureLazyPolicy.measure_0kLqBqw$lambda$0(placementScope);
            case 6:
                return FlowMeasurePolicy.measure_3p2s80s$lambda$0(placementScope);
            case 7:
                return FlowMeasurePolicy.measure_3p2s80s$lambda$1(placementScope);
            default:
                return SpacerMeasurePolicy.measure_3p2s80s$lambda$0$0(placementScope);
        }
    }
}
