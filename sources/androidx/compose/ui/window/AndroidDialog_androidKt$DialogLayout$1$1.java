package androidx.compose.ui.window;

import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.Constraints;
import defpackage.s73;
import defpackage.um1;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class AndroidDialog_androidKt$DialogLayout$1$1 implements MeasurePolicy {
    public static final AndroidDialog_androidKt$DialogLayout$1$1 INSTANCE = new AndroidDialog_androidKt$DialogLayout$1$1();

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$1(List list, Placeable.PlacementScope placementScope) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Placeable.PlacementScope.placeRelative$default(placementScope, (Placeable) list.get(i), 0, 0, 0.0f, 4, null);
        }
        return s73.a;
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    public final /* synthetic */ int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i) {
        return um1.i(this, intrinsicMeasureScope, list, i);
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    public final /* synthetic */ int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i) {
        return um1.k(this, intrinsicMeasureScope, list, i);
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final MeasureResult mo42measure3p2s80s(MeasureScope measureScope, List<? extends Measurable> list, long j) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int iM8016getMinWidthimpl = 0;
        int iM8015getMinHeightimpl = 0;
        for (int i = 0; i < size; i++) {
            Placeable placeableMo6710measureBRTryo0 = list.get(i).mo6710measureBRTryo0(j);
            iM8016getMinWidthimpl = Math.max(iM8016getMinWidthimpl, placeableMo6710measureBRTryo0.getWidth());
            iM8015getMinHeightimpl = Math.max(iM8015getMinHeightimpl, placeableMo6710measureBRTryo0.getHeight());
            arrayList.add(placeableMo6710measureBRTryo0);
        }
        if (list.isEmpty()) {
            iM8016getMinWidthimpl = Constraints.m8016getMinWidthimpl(j);
            iM8015getMinHeightimpl = Constraints.m8015getMinHeightimpl(j);
        }
        return um1.s(measureScope, iM8016getMinWidthimpl, iM8015getMinHeightimpl, null, new a(arrayList, 2), 4, null);
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    public final /* synthetic */ int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i) {
        return um1.m(this, intrinsicMeasureScope, list, i);
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    public final /* synthetic */ int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i) {
        return um1.o(this, intrinsicMeasureScope, list, i);
    }
}
