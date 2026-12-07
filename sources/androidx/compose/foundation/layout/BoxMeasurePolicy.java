package androidx.compose.foundation.layout;

import androidx.compose.ui.Alignment;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.jc2;
import defpackage.s73;
import defpackage.um1;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class BoxMeasurePolicy implements MeasurePolicy {
    private final Alignment alignment;
    private final boolean propagateMinConstraints;

    public BoxMeasurePolicy(Alignment alignment, boolean z) {
        this.alignment = alignment;
        this.propagateMinConstraints = z;
    }

    private final Alignment component1() {
        return this.alignment;
    }

    private final boolean component2() {
        return this.propagateMinConstraints;
    }

    public static /* synthetic */ BoxMeasurePolicy copy$default(BoxMeasurePolicy boxMeasurePolicy, Alignment alignment, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            alignment = boxMeasurePolicy.alignment;
        }
        if ((i & 2) != 0) {
            z = boxMeasurePolicy.propagateMinConstraints;
        }
        return boxMeasurePolicy.copy(alignment, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$0(Placeable.PlacementScope placementScope) {
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$1(Placeable placeable, Measurable measurable, MeasureScope measureScope, int i, int i2, BoxMeasurePolicy boxMeasurePolicy, Placeable.PlacementScope placementScope) {
        BoxKt.placeInBox(placementScope, placeable, measurable, measureScope.getLayoutDirection(), i, i2, boxMeasurePolicy.alignment);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$4(Placeable[] placeableArr, List list, MeasureScope measureScope, jc2 jc2Var, jc2 jc2Var2, BoxMeasurePolicy boxMeasurePolicy, Placeable.PlacementScope placementScope) {
        int length = placeableArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            Placeable placeable = placeableArr[i];
            placeable.getClass();
            BoxKt.placeInBox(placementScope, placeable, (Measurable) list.get(i2), measureScope.getLayoutDirection(), jc2Var.a, jc2Var2.a, boxMeasurePolicy.alignment);
            i++;
            i2++;
        }
        return s73.a;
    }

    public final BoxMeasurePolicy copy(Alignment alignment, boolean z) {
        return new BoxMeasurePolicy(alignment, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BoxMeasurePolicy)) {
            return false;
        }
        BoxMeasurePolicy boxMeasurePolicy = (BoxMeasurePolicy) obj;
        return cc1.f(this.alignment, boxMeasurePolicy.alignment) && this.propagateMinConstraints == boxMeasurePolicy.propagateMinConstraints;
    }

    public int hashCode() {
        return (this.alignment.hashCode() * 31) + (this.propagateMinConstraints ? 1231 : 1237);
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
    public MeasureResult mo42measure3p2s80s(final MeasureScope measureScope, final List<? extends Measurable> list, long j) {
        int iM8016getMinWidthimpl;
        int iM8015getMinHeightimpl;
        Placeable placeableMo6710measureBRTryo0;
        int i = 1;
        if (list.isEmpty()) {
            return um1.s(measureScope, Constraints.m8016getMinWidthimpl(j), Constraints.m8015getMinHeightimpl(j), null, new b(i), 4, null);
        }
        long jM8002constructorimpl = this.propagateMinConstraints ? j : Constraints.m8002constructorimpl(j & ConstraintsKt.MaxDimensionsAndFocusMask);
        if (list.size() == 1) {
            final Measurable measurable = list.get(0);
            if (BoxKt.getMatchesParentSize(measurable)) {
                iM8016getMinWidthimpl = Constraints.m8016getMinWidthimpl(j);
                iM8015getMinHeightimpl = Constraints.m8015getMinHeightimpl(j);
                placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(Constraints.Companion.m8024fixedJhjzzOo(Constraints.m8016getMinWidthimpl(j), Constraints.m8015getMinHeightimpl(j)));
            } else {
                placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(jM8002constructorimpl);
                iM8016getMinWidthimpl = Math.max(Constraints.m8016getMinWidthimpl(j), placeableMo6710measureBRTryo0.getWidth());
                iM8015getMinHeightimpl = Math.max(Constraints.m8015getMinHeightimpl(j), placeableMo6710measureBRTryo0.getHeight());
            }
            final int i2 = iM8016getMinWidthimpl;
            final int i3 = iM8015getMinHeightimpl;
            final Placeable placeable = placeableMo6710measureBRTryo0;
            return um1.s(measureScope, i2, i3, null, new ax0() { // from class: androidx.compose.foundation.layout.c
                @Override // defpackage.ax0
                public final Object invoke(Object obj) {
                    return BoxMeasurePolicy.measure_3p2s80s$lambda$1(placeable, measurable, measureScope, i2, i3, this, (Placeable.PlacementScope) obj);
                }
            }, 4, null);
        }
        final Placeable[] placeableArr = new Placeable[list.size()];
        final jc2 jc2Var = new jc2();
        jc2Var.a = Constraints.m8016getMinWidthimpl(j);
        final jc2 jc2Var2 = new jc2();
        jc2Var2.a = Constraints.m8015getMinHeightimpl(j);
        List<? extends Measurable> list2 = list;
        int size = list2.size();
        boolean z = false;
        for (int i4 = 0; i4 < size; i4++) {
            Measurable measurable2 = list.get(i4);
            if (BoxKt.getMatchesParentSize(measurable2)) {
                z = true;
            } else {
                Placeable placeableMo6710measureBRTryo1 = measurable2.mo6710measureBRTryo0(jM8002constructorimpl);
                placeableArr[i4] = placeableMo6710measureBRTryo1;
                jc2Var.a = Math.max(jc2Var.a, placeableMo6710measureBRTryo1.getWidth());
                jc2Var2.a = Math.max(jc2Var2.a, placeableMo6710measureBRTryo1.getHeight());
            }
        }
        if (z) {
            int i5 = jc2Var.a;
            int i6 = i5 != Integer.MAX_VALUE ? i5 : 0;
            int i7 = jc2Var2.a;
            long jConstraints = ConstraintsKt.Constraints(i6, i5, i7 != Integer.MAX_VALUE ? i7 : 0, i7);
            int size2 = list2.size();
            for (int i8 = 0; i8 < size2; i8++) {
                Measurable measurable3 = list.get(i8);
                if (BoxKt.getMatchesParentSize(measurable3)) {
                    placeableArr[i8] = measurable3.mo6710measureBRTryo0(jConstraints);
                }
            }
        }
        return um1.s(measureScope, jc2Var.a, jc2Var2.a, null, new ax0() { // from class: androidx.compose.foundation.layout.d
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                return BoxMeasurePolicy.measure_3p2s80s$lambda$4(placeableArr, list, measureScope, jc2Var, jc2Var2, this, (Placeable.PlacementScope) obj);
            }
        }, 4, null);
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    public final /* synthetic */ int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i) {
        return um1.m(this, intrinsicMeasureScope, list, i);
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    public final /* synthetic */ int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i) {
        return um1.o(this, intrinsicMeasureScope, list, i);
    }

    public String toString() {
        return "BoxMeasurePolicy(alignment=" + this.alignment + ", propagateMinConstraints=" + this.propagateMinConstraints + ")";
    }
}
