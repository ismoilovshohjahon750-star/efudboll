package androidx.compose.material3;

import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.Constraints;
import defpackage.ax0;
import defpackage.jc2;
import defpackage.rx;
import defpackage.s73;
import defpackage.um1;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class AlertDialogKt$AlertDialogFlowRow$1$1 implements MeasurePolicy {
    final /* synthetic */ float $crossAxisSpacing;
    final /* synthetic */ float $mainAxisSpacing;

    public AlertDialogKt$AlertDialogFlowRow$1$1(float f, float f2) {
        this.$mainAxisSpacing = f;
        this.$crossAxisSpacing = f2;
    }

    private static final boolean measure_3p2s80s$canAddToCurrentSequence(List<Placeable> list, jc2 jc2Var, MeasureScope measureScope, float f, long j, Placeable placeable) {
        if (list.isEmpty()) {
            return true;
        }
        return placeable.getWidth() + (measureScope.mo467roundToPx0680j_4(f) + jc2Var.a) <= Constraints.m8014getMaxWidthimpl(j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$4(List list, MeasureScope measureScope, float f, int i, List list2, Placeable.PlacementScope placementScope) {
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            List list3 = (List) list.get(i2);
            int size2 = list3.size();
            int[] iArr = new int[size2];
            int i3 = 0;
            while (i3 < size2) {
                iArr[i3] = ((Placeable) list3.get(i3)).getWidth() + (i3 < list3.size() + (-1) ? measureScope.mo467roundToPx0680j_4(f) : 0);
                i3++;
            }
            int[] iArr2 = new int[size2];
            Arrangement.INSTANCE.getEnd().arrange(measureScope, i, iArr, measureScope.getLayoutDirection(), iArr2);
            int size3 = list3.size();
            for (int i4 = 0; i4 < size3; i4++) {
                Placeable.PlacementScope.place$default(placementScope, (Placeable) list3.get(i4), iArr2[i4], ((Number) list2.get(i2)).intValue(), 0.0f, 4, null);
            }
        }
        return s73.a;
    }

    private static final void measure_3p2s80s$startNewSequence(List<List<Placeable>> list, jc2 jc2Var, MeasureScope measureScope, float f, List<Placeable> list2, List<Integer> list3, jc2 jc2Var2, List<Integer> list4, jc2 jc2Var3, jc2 jc2Var4) {
        if (!list.isEmpty()) {
            jc2Var.a = measureScope.mo467roundToPx0680j_4(f) + jc2Var.a;
        }
        list.add(0, rx.L0(list2));
        list3.add(Integer.valueOf(jc2Var2.a));
        list4.add(Integer.valueOf(jc2Var.a));
        jc2Var.a += jc2Var2.a;
        jc2Var3.a = Math.max(jc2Var3.a, jc2Var4.a);
        list2.clear();
        jc2Var4.a = 0;
        jc2Var2.a = 0;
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
    public final MeasureResult mo42measure3p2s80s(final MeasureScope measureScope, List<? extends Measurable> list, long j) {
        List<? extends Measurable> list2 = list;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        jc2 jc2Var = new jc2();
        jc2 jc2Var2 = new jc2();
        ArrayList arrayList4 = new ArrayList();
        jc2 jc2Var3 = new jc2();
        jc2 jc2Var4 = new jc2();
        float f = this.$mainAxisSpacing;
        ArrayList arrayList5 = arrayList3;
        float f2 = this.$crossAxisSpacing;
        int size = list2.size();
        int i = 0;
        while (i < size) {
            ArrayList arrayList6 = arrayList;
            Placeable placeableMo6710measureBRTryo0 = list2.get(i).mo6710measureBRTryo0(j);
            int i2 = i;
            if (!measure_3p2s80s$canAddToCurrentSequence(arrayList4, jc2Var3, measureScope, f, j, placeableMo6710measureBRTryo0)) {
                jc2 jc2Var5 = jc2Var4;
                ArrayList arrayList7 = arrayList2;
                ArrayList arrayList8 = arrayList4;
                jc2 jc2Var6 = jc2Var;
                ArrayList arrayList9 = arrayList5;
                measure_3p2s80s$startNewSequence(arrayList6, jc2Var2, measureScope, f2, arrayList8, arrayList7, jc2Var5, arrayList9, jc2Var6, jc2Var3);
                arrayList4 = arrayList8;
                arrayList2 = arrayList7;
                jc2Var4 = jc2Var5;
                arrayList5 = arrayList9;
                jc2Var = jc2Var6;
                arrayList6 = arrayList6;
            }
            jc2 jc2Var7 = jc2Var2;
            if (!arrayList4.isEmpty()) {
                jc2Var3.a = measureScope.mo467roundToPx0680j_4(f) + jc2Var3.a;
            }
            arrayList4.add(placeableMo6710measureBRTryo0);
            jc2Var3.a = placeableMo6710measureBRTryo0.getWidth() + jc2Var3.a;
            jc2Var4.a = Math.max(jc2Var4.a, placeableMo6710measureBRTryo0.getHeight());
            i = i2 + 1;
            list2 = list;
            jc2Var2 = jc2Var7;
            size = size;
            arrayList = arrayList6;
        }
        final ArrayList arrayList10 = arrayList;
        jc2 jc2Var8 = jc2Var2;
        if (!arrayList4.isEmpty()) {
            measure_3p2s80s$startNewSequence(arrayList10, jc2Var8, measureScope, this.$crossAxisSpacing, arrayList4, arrayList2, jc2Var4, arrayList5, jc2Var, jc2Var3);
        }
        final int iMax = Math.max(jc2Var.a, Constraints.m8016getMinWidthimpl(j));
        int iMax2 = Math.max(jc2Var8.a, Constraints.m8015getMinHeightimpl(j));
        final float f3 = this.$mainAxisSpacing;
        final ArrayList arrayList11 = arrayList5;
        return um1.s(measureScope, iMax, iMax2, null, new ax0() { // from class: androidx.compose.material3.a
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                return AlertDialogKt$AlertDialogFlowRow$1$1.measure_3p2s80s$lambda$4(arrayList10, measureScope, f3, iMax, arrayList11, (Placeable.PlacementScope) obj);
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
}
