package androidx.compose.material3;

import androidx.compose.material3.internal.LayoutUtilKt;
import androidx.compose.ui.layout.IntrinsicMeasurable;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.LayoutIdKt;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.Dp;
import defpackage.cc1;
import defpackage.dp1;
import defpackage.gq3;
import defpackage.um1;
import defpackage.xd0;
import defpackage.zw0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class StartIconMeasurePolicy implements MeasurePolicy {
    private final zw0 indicatorAnimationProgress;
    private final float indicatorHorizontalPadding;
    private final float indicatorVerticalPadding;
    private final float startIconToLabelHorizontalPadding;

    private StartIconMeasurePolicy(zw0 zw0Var, float f, float f2, float f3) {
        this.indicatorAnimationProgress = zw0Var;
        this.indicatorHorizontalPadding = f;
        this.indicatorVerticalPadding = f2;
        this.startIconToLabelHorizontalPadding = f3;
    }

    public final zw0 getIndicatorAnimationProgress() {
        return this.indicatorAnimationProgress;
    }

    /* JADX INFO: renamed from: getIndicatorHorizontalPadding-D9Ej5fM, reason: not valid java name */
    public final float m3076getIndicatorHorizontalPaddingD9Ej5fM() {
        return this.indicatorHorizontalPadding;
    }

    /* JADX INFO: renamed from: getIndicatorVerticalPadding-D9Ej5fM, reason: not valid java name */
    public final float m3077getIndicatorVerticalPaddingD9Ej5fM() {
        return this.indicatorVerticalPadding;
    }

    /* JADX INFO: renamed from: getStartIconToLabelHorizontalPadding-D9Ej5fM, reason: not valid java name */
    public final float m3078getStartIconToLabelHorizontalPaddingD9Ej5fM() {
        return this.startIconToLabelHorizontalPadding;
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    public int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List<? extends IntrinsicMeasurable> list, int i) {
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            IntrinsicMeasurable intrinsicMeasurable = list.get(i2);
            if (cc1.f(LayoutUtilKt.getLayoutId(intrinsicMeasurable), "icon")) {
                int iMaxIntrinsicHeight = intrinsicMeasurable.maxIntrinsicHeight(i);
                int size2 = list.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    IntrinsicMeasurable intrinsicMeasurable2 = list.get(i3);
                    if (cc1.f(LayoutUtilKt.getLayoutId(intrinsicMeasurable2), "label")) {
                        return Math.max(iMaxIntrinsicHeight, intrinsicMeasurable2.maxIntrinsicHeight(i)) + intrinsicMeasureScope.mo467roundToPx0680j_4(Dp.m8049constructorimpl(this.indicatorVerticalPadding * 2.0f));
                    }
                }
                throw gq3.D("Collection contains no element matching the predicate.");
            }
        }
        throw gq3.D("Collection contains no element matching the predicate.");
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    public int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List<? extends IntrinsicMeasurable> list, int i) {
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            IntrinsicMeasurable intrinsicMeasurable = list.get(i2);
            if (cc1.f(LayoutUtilKt.getLayoutId(intrinsicMeasurable), "icon")) {
                int iMaxIntrinsicWidth = intrinsicMeasurable.maxIntrinsicWidth(i);
                int size2 = list.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    IntrinsicMeasurable intrinsicMeasurable2 = list.get(i3);
                    if (cc1.f(LayoutUtilKt.getLayoutId(intrinsicMeasurable2), "label")) {
                        return iMaxIntrinsicWidth + intrinsicMeasurable2.maxIntrinsicWidth(i) + intrinsicMeasureScope.mo467roundToPx0680j_4(Dp.m8049constructorimpl(Dp.m8049constructorimpl(this.indicatorHorizontalPadding * 2.0f) + this.startIconToLabelHorizontalPadding));
                    }
                }
                throw gq3.D("Collection contains no element matching the predicate.");
            }
        }
        throw gq3.D("Collection contains no element matching the predicate.");
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    /* JADX INFO: renamed from: measure-3p2s80s */
    public MeasureResult mo42measure3p2s80s(MeasureScope measureScope, List<? extends Measurable> list, long j) {
        float fFloatValue = ((Number) this.indicatorAnimationProgress.invoke()).floatValue();
        long jM8004copyZbe2FdA$default = Constraints.m8004copyZbe2FdA$default(j, 0, 0, 0, 0, 10, null);
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Measurable measurable = list.get(i);
            if (cc1.f(LayoutIdKt.getLayoutId(measurable), "icon")) {
                Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(jM8004copyZbe2FdA$default);
                List<? extends Measurable> list2 = list;
                int size2 = list2.size();
                int i2 = 0;
                while (i2 < size2) {
                    Measurable measurable2 = list.get(i2);
                    if (cc1.f(LayoutIdKt.getLayoutId(measurable2), "label")) {
                        Placeable placeableMo6710measureBRTryo1 = measurable2.mo6710measureBRTryo0(ConstraintsKt.m8034offsetNN6EwU$default(jM8004copyZbe2FdA$default, -(measureScope.mo467roundToPx0680j_4(this.startIconToLabelHorizontalPadding) + placeableMo6710measureBRTryo0.getWidth()), 0, 2, null));
                        int iMo467roundToPx0680j_4 = measureScope.mo467roundToPx0680j_4(Dp.m8049constructorimpl(Dp.m8049constructorimpl(this.indicatorHorizontalPadding * 2.0f) + this.startIconToLabelHorizontalPadding)) + placeableMo6710measureBRTryo1.getWidth() + placeableMo6710measureBRTryo0.getWidth();
                        int iMo467roundToPx0680j_5 = measureScope.mo467roundToPx0680j_4(Dp.m8049constructorimpl(this.indicatorVerticalPadding * 2.0f)) + Math.max(placeableMo6710measureBRTryo0.getHeight(), placeableMo6710measureBRTryo1.getHeight());
                        int iU = dp1.U(iMo467roundToPx0680j_4 * fFloatValue);
                        int size3 = list2.size();
                        int i3 = 0;
                        while (i3 < size3) {
                            Measurable measurable3 = list.get(i3);
                            if (cc1.f(LayoutIdKt.getLayoutId(measurable3), "indicatorRipple")) {
                                Placeable placeableMo6710measureBRTryo2 = measurable3.mo6710measureBRTryo0(ConstraintsKt.m8029constrainN9IONVI(jM8004copyZbe2FdA$default, Constraints.Companion.m8024fixedJhjzzOo(iMo467roundToPx0680j_4, iMo467roundToPx0680j_5)));
                                int size4 = list2.size();
                                int i4 = 0;
                                while (i4 < size4) {
                                    Measurable measurable4 = list.get(i4);
                                    if (cc1.f(LayoutIdKt.getLayoutId(measurable4), "indicator")) {
                                        return NavigationItemKt.m2840placeLabelAndStartIconnru01g4(measureScope, placeableMo6710measureBRTryo1, placeableMo6710measureBRTryo0, placeableMo6710measureBRTryo2, measurable4.mo6710measureBRTryo0(ConstraintsKt.m8029constrainN9IONVI(jM8004copyZbe2FdA$default, Constraints.Companion.m8024fixedJhjzzOo(iU, iMo467roundToPx0680j_5))), j, this.startIconToLabelHorizontalPadding);
                                    }
                                    i4++;
                                    placeableMo6710measureBRTryo0 = placeableMo6710measureBRTryo0;
                                    placeableMo6710measureBRTryo2 = placeableMo6710measureBRTryo2;
                                    placeableMo6710measureBRTryo1 = placeableMo6710measureBRTryo1;
                                }
                                throw gq3.D("Collection contains no element matching the predicate.");
                            }
                            i3++;
                            placeableMo6710measureBRTryo0 = placeableMo6710measureBRTryo0;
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

    public /* synthetic */ StartIconMeasurePolicy(zw0 zw0Var, float f, float f2, float f3, xd0 xd0Var) {
        this(zw0Var, f, f2, f3);
    }
}
