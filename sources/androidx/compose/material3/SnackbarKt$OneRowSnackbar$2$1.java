package androidx.compose.material3;

import androidx.compose.material3.tokens.SnackbarTokens;
import androidx.compose.ui.layout.AlignmentLineKt;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.LayoutIdKt;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.Constraints;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.gq3;
import defpackage.s73;
import defpackage.um1;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SnackbarKt$OneRowSnackbar$2$1 implements MeasurePolicy {
    final /* synthetic */ String $actionTag;
    final /* synthetic */ String $dismissActionTag;
    final /* synthetic */ String $textTag;

    public SnackbarKt$OneRowSnackbar$2$1(String str, String str2, String str3) {
        this.$actionTag = str;
        this.$dismissActionTag = str2;
        this.$textTag = str3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$4(Placeable placeable, int i, Placeable placeable2, int i2, int i3, Placeable placeable3, int i4, int i5, Placeable.PlacementScope placementScope) {
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable, 0, i, 0.0f, 4, null);
        if (placeable2 != null) {
            Placeable.PlacementScope.placeRelative$default(placementScope, placeable2, i2, i3, 0.0f, 4, null);
        }
        if (placeable3 != null) {
            Placeable.PlacementScope.placeRelative$default(placementScope, placeable3, i4, i5, 0.0f, 4, null);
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

    /* JADX WARN: Code duplicated, block: B:63:0x0123 A[PHI: r5 r6
      0x0123: PHI (r5v10 int) = (r5v9 int), (r5v16 int), (r5v16 int) binds: [B:66:0x0146, B:59:0x0114, B:61:0x011e] A[DONT_GENERATE, DONT_INLINE]
      0x0123: PHI (r6v9 int) = (r6v8 int), (r6v13 int), (r6v13 int) binds: [B:66:0x0146, B:59:0x0114, B:61:0x011e] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // androidx.compose.ui.layout.MeasurePolicy
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final MeasureResult mo42measure3p2s80s(MeasureScope measureScope, List<? extends Measurable> list, long j) {
        Measurable measurable;
        Measurable measurable2;
        int iMo467roundToPx0680j_4;
        int iMax;
        int iV;
        int i;
        MeasureScope measureScope2 = measureScope;
        int iMin = Math.min(Constraints.m8014getMaxWidthimpl(j), measureScope2.mo467roundToPx0680j_4(SnackbarKt.ContainerMaxWidth));
        String str = this.$actionTag;
        List<? extends Measurable> list2 = list;
        int size = list2.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                measurable = null;
                break;
            }
            measurable = list.get(i2);
            if (cc1.f(LayoutIdKt.getLayoutId(measurable), str)) {
                break;
            }
            i2++;
        }
        Measurable measurable3 = measurable;
        Placeable placeableMo6710measureBRTryo0 = measurable3 != null ? measurable3.mo6710measureBRTryo0(j) : null;
        String str2 = this.$dismissActionTag;
        int size2 = list2.size();
        int i3 = 0;
        while (true) {
            if (i3 >= size2) {
                measurable2 = null;
                break;
            }
            measurable2 = list.get(i3);
            if (cc1.f(LayoutIdKt.getLayoutId(measurable2), str2)) {
                break;
            }
            i3++;
        }
        Measurable measurable4 = measurable2;
        final Placeable placeableMo6710measureBRTryo1 = measurable4 != null ? measurable4.mo6710measureBRTryo0(j) : null;
        int width = placeableMo6710measureBRTryo0 != null ? placeableMo6710measureBRTryo0.getWidth() : 0;
        int height = placeableMo6710measureBRTryo0 != null ? placeableMo6710measureBRTryo0.getHeight() : 0;
        int width2 = placeableMo6710measureBRTryo1 != null ? placeableMo6710measureBRTryo1.getWidth() : 0;
        int height2 = placeableMo6710measureBRTryo1 != null ? placeableMo6710measureBRTryo1.getHeight() : 0;
        int iMo467roundToPx0680j_5 = ((iMin - width) - width2) - (width2 == 0 ? measureScope2.mo467roundToPx0680j_4(SnackbarKt.TextEndExtraSpacing) : 0);
        int iM8016getMinWidthimpl = Constraints.m8016getMinWidthimpl(j);
        if (iMo467roundToPx0680j_5 < iM8016getMinWidthimpl) {
            iMo467roundToPx0680j_5 = iM8016getMinWidthimpl;
        }
        String str3 = this.$textTag;
        int size3 = list2.size();
        int i4 = 0;
        while (i4 < size3) {
            Measurable measurable5 = list.get(i4);
            if (cc1.f(LayoutIdKt.getLayoutId(measurable5), str3)) {
                int i5 = height2;
                final Placeable placeableMo6710measureBRTryo2 = measurable5.mo6710measureBRTryo0(Constraints.m8004copyZbe2FdA$default(j, 0, iMo467roundToPx0680j_5, 0, 0, 9, null));
                int i6 = placeableMo6710measureBRTryo2.get(AlignmentLineKt.getFirstBaseline());
                int i7 = placeableMo6710measureBRTryo2.get(AlignmentLineKt.getLastBaseline());
                boolean z = true;
                boolean z2 = (i6 == Integer.MIN_VALUE || i7 == Integer.MIN_VALUE) ? false : true;
                if (i6 != i7 && z2) {
                    z = false;
                }
                final int i8 = iMin - width2;
                final int i9 = i8 - width;
                if (z) {
                    iMax = Math.max(measureScope2.mo467roundToPx0680j_4(SnackbarTokens.INSTANCE.m4262getSingleLineContainerHeightD9Ej5fM()), Math.max(height, i5));
                    iMo467roundToPx0680j_4 = um1.v(iMax, 2, placeableMo6710measureBRTryo2);
                    if (placeableMo6710measureBRTryo0 == null || (i = placeableMo6710measureBRTryo0.get(AlignmentLineKt.getFirstBaseline())) == Integer.MIN_VALUE) {
                        iV = 0;
                    } else {
                        iV = (i6 + iMo467roundToPx0680j_4) - i;
                    }
                } else {
                    iMo467roundToPx0680j_4 = measureScope2.mo467roundToPx0680j_4(SnackbarKt.HeightToFirstLine) - i6;
                    iMax = Math.max(measureScope2.mo467roundToPx0680j_4(SnackbarTokens.INSTANCE.m4263getTwoLinesContainerHeightD9Ej5fM()), placeableMo6710measureBRTryo2.getHeight() + iMo467roundToPx0680j_4);
                    if (placeableMo6710measureBRTryo0 != null) {
                        iV = um1.v(iMax, 2, placeableMo6710measureBRTryo0);
                    } else {
                        iV = 0;
                    }
                }
                final int i10 = iV;
                int i11 = iMax;
                final int i12 = iMo467roundToPx0680j_4;
                final int iV2 = placeableMo6710measureBRTryo1 != null ? um1.v(i11, 2, placeableMo6710measureBRTryo1) : 0;
                final Placeable placeable = placeableMo6710measureBRTryo0;
                return um1.s(measureScope2, iMin, i11, null, new ax0() { // from class: androidx.compose.material3.e1
                    @Override // defpackage.ax0
                    public final Object invoke(Object obj) {
                        return SnackbarKt$OneRowSnackbar$2$1.measure_3p2s80s$lambda$4(placeableMo6710measureBRTryo2, i12, placeableMo6710measureBRTryo1, i8, iV2, placeable, i9, i10, (Placeable.PlacementScope) obj);
                    }
                }, 4, null);
            }
            i4++;
            height2 = height2;
            measureScope2 = measureScope;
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
