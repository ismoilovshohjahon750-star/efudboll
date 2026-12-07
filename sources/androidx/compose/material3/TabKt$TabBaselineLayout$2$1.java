package androidx.compose.material3;

import androidx.compose.ui.layout.AlignmentLineKt;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.LayoutIdKt;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.Constraints;
import defpackage.cc1;
import defpackage.ex0;
import defpackage.gq3;
import defpackage.s73;
import defpackage.um1;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TabKt$TabBaselineLayout$2$1 implements MeasurePolicy {
    final /* synthetic */ ex0 $icon;
    final /* synthetic */ ex0 $text;

    public TabKt$TabBaselineLayout$2$1(ex0 ex0Var, ex0 ex0Var2) {
        this.$text = ex0Var;
        this.$icon = ex0Var2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$4(Placeable placeable, Placeable placeable2, MeasureScope measureScope, int i, int i2, Integer num, Integer num2, Placeable.PlacementScope placementScope) {
        if (placeable != null && placeable2 != null) {
            num.getClass();
            int iIntValue = num.intValue();
            num2.getClass();
            TabKt.placeTextAndIcon(placementScope, measureScope, placeable, placeable2, i, i2, iIntValue, num2.intValue());
        } else if (placeable != null) {
            TabKt.placeTextOrIcon(placementScope, placeable, i2);
        } else if (placeable2 != null) {
            TabKt.placeTextOrIcon(placementScope, placeable2, i2);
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
        Placeable placeableMo6710measureBRTryo0;
        Placeable placeableMo6710measureBRTryo1;
        if (this.$text != null) {
            int size = list.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    throw gq3.D("Collection contains no element matching the predicate.");
                }
                Measurable measurable = list.get(i);
                if (cc1.f(LayoutIdKt.getLayoutId(measurable), "text")) {
                    placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(Constraints.m8004copyZbe2FdA$default(j, 0, 0, 0, 0, 11, null));
                    break;
                }
                i++;
            }
        } else {
            placeableMo6710measureBRTryo0 = null;
        }
        if (this.$icon != null) {
            int size2 = list.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size2) {
                    throw gq3.D("Collection contains no element matching the predicate.");
                }
                Measurable measurable2 = list.get(i2);
                if (cc1.f(LayoutIdKt.getLayoutId(measurable2), "icon")) {
                    placeableMo6710measureBRTryo1 = measurable2.mo6710measureBRTryo0(j);
                    break;
                }
                i2++;
            }
        } else {
            placeableMo6710measureBRTryo1 = null;
        }
        int iMax = Math.max(placeableMo6710measureBRTryo0 != null ? placeableMo6710measureBRTryo0.getWidth() : 0, placeableMo6710measureBRTryo1 != null ? placeableMo6710measureBRTryo1.getWidth() : 0);
        int iMax2 = Math.max(measureScope.mo467roundToPx0680j_4((placeableMo6710measureBRTryo0 == null || placeableMo6710measureBRTryo1 == null) ? TabKt.SmallTabHeight : TabKt.LargeTabHeight), measureScope.mo466roundToPxR2X_6o(TabKt.IconDistanceFromBaseline) + (placeableMo6710measureBRTryo1 != null ? placeableMo6710measureBRTryo1.getHeight() : 0) + (placeableMo6710measureBRTryo0 != null ? placeableMo6710measureBRTryo0.getHeight() : 0));
        return um1.s(measureScope, iMax, iMax2, null, new x(placeableMo6710measureBRTryo0, placeableMo6710measureBRTryo1, measureScope, iMax, iMax2, placeableMo6710measureBRTryo0 != null ? Integer.valueOf(placeableMo6710measureBRTryo0.get(AlignmentLineKt.getFirstBaseline())) : null, placeableMo6710measureBRTryo0 != null ? Integer.valueOf(placeableMo6710measureBRTryo0.get(AlignmentLineKt.getLastBaseline())) : null), 4, null);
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
