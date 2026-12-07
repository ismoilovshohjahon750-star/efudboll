package androidx.compose.ui.layout;

import androidx.compose.ui.node.LayoutNode;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import defpackage.ax0;
import defpackage.g12;
import defpackage.s73;
import defpackage.u8;
import defpackage.um1;
import defpackage.yt1;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class RootMeasurePolicy extends LayoutNode.NoIntrinsicsMeasurePolicy {
    public static final int $stable = 0;
    public static final RootMeasurePolicy INSTANCE = new RootMeasurePolicy();

    private RootMeasurePolicy() {
        super("Undefined intrinsics block and it is required");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$0(Placeable.PlacementScope placementScope) {
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$1(Placeable placeable, Placeable.PlacementScope placementScope) {
        Placeable.PlacementScope.placeRelativeWithLayer$default(placementScope, placeable, 0, 0, 0.0f, (ax0) null, 12, (Object) null);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$3(List list, Placeable.PlacementScope placementScope) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Placeable.PlacementScope.placeRelativeWithLayer$default(placementScope, (Placeable) list.get(i), 0, 0, 0.0f, (ax0) null, 12, (Object) null);
        }
        return s73.a;
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    /* JADX INFO: renamed from: measure-3p2s80s */
    public MeasureResult mo42measure3p2s80s(MeasureScope measureScope, List<? extends Measurable> list, long j) {
        int size = list.size();
        if (size == 0) {
            return um1.s(measureScope, Constraints.m8016getMinWidthimpl(j), Constraints.m8015getMinHeightimpl(j), null, new g12(21), 4, null);
        }
        int i = 1;
        if (size == 1) {
            Placeable placeableMo6710measureBRTryo0 = list.get(0).mo6710measureBRTryo0(j);
            return um1.s(measureScope, ConstraintsKt.m8031constrainWidthK40F9xA(j, placeableMo6710measureBRTryo0.getWidth()), ConstraintsKt.m8030constrainHeightK40F9xA(j, placeableMo6710measureBRTryo0.getHeight()), null, new u8(8, placeableMo6710measureBRTryo0), 4, null);
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size2 = list.size();
        int iMax = 0;
        int iMax2 = 0;
        for (int i2 = 0; i2 < size2; i2++) {
            Placeable placeableMo6710measureBRTryo1 = list.get(i2).mo6710measureBRTryo0(j);
            iMax = Math.max(placeableMo6710measureBRTryo1.getWidth(), iMax);
            iMax2 = Math.max(placeableMo6710measureBRTryo1.getHeight(), iMax2);
            arrayList.add(placeableMo6710measureBRTryo1);
        }
        return um1.s(measureScope, ConstraintsKt.m8031constrainWidthK40F9xA(j, iMax), ConstraintsKt.m8030constrainHeightK40F9xA(j, iMax2), null, new yt1(arrayList, i), 4, null);
    }
}
