package androidx.compose.material3;

import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.LayoutIdKt;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.Dp;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.gq3;
import defpackage.s73;
import defpackage.um1;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TimePickerDialogKt$TimePickerCustomLayout$measurePolicy$1$1 implements MeasurePolicy {
    public static final TimePickerDialogKt$TimePickerCustomLayout$measurePolicy$1$1 INSTANCE = new TimePickerDialogKt$TimePickerCustomLayout$measurePolicy$1$1();

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$3(boolean z, int i, Placeable placeable, int i2, Placeable placeable2, int i3, int i4, int i5, MeasureScope measureScope, Placeable placeable3, int i6, int i7, int i8, int i9, Placeable.PlacementScope placementScope) {
        if (z) {
            int height = i4 - ((placeable2.getHeight() + ((placeable.getHeight() + i) + i2)) + i3);
            int iMo467roundToPx0680j_4 = i4 >= i5 ? measureScope.mo467roundToPx0680j_4(Dp.m8049constructorimpl(16.0f)) : 0;
            Placeable.PlacementScope.place$default(placementScope, placeable3, i6, i6, 0.0f, 4, null);
            int i10 = height / 2;
            int i11 = i + i10;
            Placeable.PlacementScope.place$default(placementScope, placeable, i7, i11, 0.0f, 4, null);
            Placeable.PlacementScope.place$default(placementScope, placeable2, i7, (((placeable.getHeight() + i11) + i2) - iMo467roundToPx0680j_4) + i10, 0.0f, 4, null);
        } else {
            Placeable.PlacementScope.place$default(placementScope, placeable3, i6, i8, 0.0f, 4, null);
            int iJ = um1.J(i9, 2, placeable);
            int height2 = placeable3.getHeight() + i8;
            Placeable.PlacementScope.place$default(placementScope, placeable, iJ, height2, 0.0f, 4, null);
            Placeable.PlacementScope.place$default(placementScope, placeable2, um1.J(i9, 2, placeable2), placeable.getHeight() + height2, 0.0f, 4, null);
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

    /* JADX WARN: Code duplicated, block: B:30:0x00fa  */
    @Override // androidx.compose.ui.layout.MeasurePolicy
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final MeasureResult mo42measure3p2s80s(final MeasureScope measureScope, List<? extends Measurable> list, long j) {
        boolean z;
        int height;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Measurable measurable = list.get(i);
            if (cc1.f(LayoutIdKt.getLayoutId(measurable), "title")) {
                List<? extends Measurable> list2 = list;
                int size2 = list2.size();
                int i2 = 0;
                while (i2 < size2) {
                    Measurable measurable2 = list.get(i2);
                    if (cc1.f(LayoutIdKt.getLayoutId(measurable2), "timePickerContent")) {
                        int size3 = list2.size();
                        int i3 = 0;
                        while (i3 < size3) {
                            Measurable measurable3 = list.get(i3);
                            if (cc1.f(LayoutIdKt.getLayoutId(measurable3), "actions")) {
                                final int iMo467roundToPx0680j_4 = measureScope.mo467roundToPx0680j_4(Dp.m8049constructorimpl(24.0f));
                                final int iMo467roundToPx0680j_5 = measureScope.mo467roundToPx0680j_4(Dp.m8049constructorimpl(384.0f));
                                final int iMo467roundToPx0680j_6 = measureScope.mo467roundToPx0680j_4(Dp.m8049constructorimpl(24.0f));
                                final int iMo467roundToPx0680j_7 = measureScope.mo467roundToPx0680j_4(Dp.m8049constructorimpl(16.0f));
                                final int iMo467roundToPx0680j_8 = measureScope.mo467roundToPx0680j_4(Dp.m8049constructorimpl(4.0f));
                                final int iMo467roundToPx0680j_9 = measureScope.mo467roundToPx0680j_4(Dp.m8049constructorimpl(8.0f));
                                final int iMo467roundToPx0680j_10 = measureScope.mo467roundToPx0680j_4(Dp.m8049constructorimpl(24.0f));
                                int iMo467roundToPx0680j_11 = measureScope.mo467roundToPx0680j_4(Dp.m8049constructorimpl(24.0f));
                                final Placeable placeableMo6710measureBRTryo0 = measurable2.mo6710measureBRTryo0(Constraints.m8004copyZbe2FdA$default(j, 0, 0, 0, 0, 11, null));
                                if (placeableMo6710measureBRTryo0.getWidth() > placeableMo6710measureBRTryo0.getHeight()) {
                                    float height2 = placeableMo6710measureBRTryo0.getHeight();
                                    float fMo473toPx0680j_4 = measureScope.mo473toPx0680j_4(TimePickerKt.getClockDialMinContainerSize());
                                    if (!Float.isNaN(fMo473toPx0680j_4) && !Float.isInfinite(fMo473toPx0680j_4)) {
                                        fMo473toPx0680j_4 = (float) (fMo473toPx0680j_4 > 0.0f ? Math.floor(fMo473toPx0680j_4) : Math.ceil(fMo473toPx0680j_4));
                                    }
                                    if (height2 >= fMo473toPx0680j_4) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                } else {
                                    z = false;
                                }
                                final int width = (iMo467roundToPx0680j_4 * 2) + (z ? placeableMo6710measureBRTryo0.getWidth() : placeableMo6710measureBRTryo0.getWidth());
                                final boolean z2 = z;
                                final Placeable placeableMo6710measureBRTryo1 = measurable3.mo6710measureBRTryo0(Constraints.m8004copyZbe2FdA$default(j, 0, placeableMo6710measureBRTryo0.getWidth(), 0, 0, 8, null));
                                final Placeable placeableMo6710measureBRTryo2 = measurable.mo6710measureBRTryo0(Constraints.m8004copyZbe2FdA$default(j, 0, placeableMo6710measureBRTryo0.getWidth(), 0, 0, 8, null));
                                if (z2) {
                                    height = placeableMo6710measureBRTryo1.getHeight() + placeableMo6710measureBRTryo0.getHeight() + iMo467roundToPx0680j_9 + iMo467roundToPx0680j_7 + iMo467roundToPx0680j_8;
                                    if (Constraints.m8009getHasBoundedHeightimpl(j)) {
                                        height = Constraints.m8013getMaxHeightimpl(j);
                                    }
                                } else {
                                    height = placeableMo6710measureBRTryo1.getHeight() + placeableMo6710measureBRTryo0.getHeight() + placeableMo6710measureBRTryo2.getHeight() + iMo467roundToPx0680j_10 + iMo467roundToPx0680j_11;
                                }
                                final int i4 = height;
                                return um1.s(measureScope, width, i4, null, new ax0() { // from class: androidx.compose.material3.n1
                                    @Override // defpackage.ax0
                                    public final Object invoke(Object obj) {
                                        return TimePickerDialogKt$TimePickerCustomLayout$measurePolicy$1$1.measure_3p2s80s$lambda$3(z2, iMo467roundToPx0680j_7, placeableMo6710measureBRTryo0, iMo467roundToPx0680j_8, placeableMo6710measureBRTryo1, iMo467roundToPx0680j_9, i4, iMo467roundToPx0680j_5, measureScope, placeableMo6710measureBRTryo2, iMo467roundToPx0680j_6, iMo467roundToPx0680j_4, iMo467roundToPx0680j_10, width, (Placeable.PlacementScope) obj);
                                    }
                                }, 4, null);
                            }
                            i3++;
                            measureScope = measureScope;
                        }
                        throw gq3.D("Collection contains no element matching the predicate.");
                    }
                    i2++;
                    measureScope = measureScope;
                }
                throw gq3.D("Collection contains no element matching the predicate.");
            }
        }
        throw gq3.D("Collection contains no element matching the predicate.");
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
