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
final class TopIconOrIconOnlyMeasurePolicy implements MeasurePolicy {
    private final boolean hasLabel;
    private final zw0 indicatorAnimationProgress;
    private final float indicatorHorizontalPadding;
    private final float indicatorToLabelVerticalPadding;
    private final float indicatorVerticalPadding;
    private final float topIconItemVerticalPadding;

    private TopIconOrIconOnlyMeasurePolicy(boolean z, zw0 zw0Var, float f, float f2, float f3, float f4) {
        this.hasLabel = z;
        this.indicatorAnimationProgress = zw0Var;
        this.indicatorHorizontalPadding = f;
        this.indicatorVerticalPadding = f2;
        this.indicatorToLabelVerticalPadding = f3;
        this.topIconItemVerticalPadding = f4;
    }

    public final boolean getHasLabel() {
        return this.hasLabel;
    }

    public final zw0 getIndicatorAnimationProgress() {
        return this.indicatorAnimationProgress;
    }

    /* JADX INFO: renamed from: getIndicatorHorizontalPadding-D9Ej5fM, reason: not valid java name */
    public final float m3449getIndicatorHorizontalPaddingD9Ej5fM() {
        return this.indicatorHorizontalPadding;
    }

    /* JADX INFO: renamed from: getIndicatorToLabelVerticalPadding-D9Ej5fM, reason: not valid java name */
    public final float m3450getIndicatorToLabelVerticalPaddingD9Ej5fM() {
        return this.indicatorToLabelVerticalPadding;
    }

    /* JADX INFO: renamed from: getIndicatorVerticalPadding-D9Ej5fM, reason: not valid java name */
    public final float m3451getIndicatorVerticalPaddingD9Ej5fM() {
        return this.indicatorVerticalPadding;
    }

    /* JADX INFO: renamed from: getTopIconItemVerticalPadding-D9Ej5fM, reason: not valid java name */
    public final float m3452getTopIconItemVerticalPaddingD9Ej5fM() {
        return this.topIconItemVerticalPadding;
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    public int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List<? extends IntrinsicMeasurable> list, int i) {
        IntrinsicMeasurable intrinsicMeasurable;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            IntrinsicMeasurable intrinsicMeasurable2 = list.get(i2);
            if (cc1.f(LayoutUtilKt.getLayoutId(intrinsicMeasurable2), "icon")) {
                int iMaxIntrinsicHeight = intrinsicMeasurable2.maxIntrinsicHeight(i);
                int size2 = list.size();
                int i3 = 0;
                while (true) {
                    if (i3 >= size2) {
                        intrinsicMeasurable = null;
                        break;
                    }
                    intrinsicMeasurable = list.get(i3);
                    if (cc1.f(LayoutUtilKt.getLayoutId(intrinsicMeasurable), "label")) {
                        break;
                    }
                    i3++;
                }
                IntrinsicMeasurable intrinsicMeasurable3 = intrinsicMeasurable;
                return iMaxIntrinsicHeight + (intrinsicMeasurable3 != null ? intrinsicMeasurable3.maxIntrinsicHeight(i) : 0) + intrinsicMeasureScope.mo467roundToPx0680j_4(Dp.m8049constructorimpl(Dp.m8049constructorimpl(Dp.m8049constructorimpl(this.indicatorVerticalPadding * 2.0f) + Dp.m8049constructorimpl(this.topIconItemVerticalPadding * 2.0f)) + this.indicatorToLabelVerticalPadding));
            }
        }
        throw gq3.D("Collection contains no element matching the predicate.");
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    public final /* synthetic */ int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i) {
        return um1.k(this, intrinsicMeasureScope, list, i);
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
                Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(ConstraintsKt.m8033offsetNN6EwU(jM8004copyZbe2FdA$default, -measureScope.mo467roundToPx0680j_4(Dp.m8049constructorimpl(this.indicatorHorizontalPadding * 2.0f)), -measureScope.mo467roundToPx0680j_4(Dp.m8049constructorimpl(this.indicatorVerticalPadding * 2.0f))));
                int iMo467roundToPx0680j_4 = measureScope.mo467roundToPx0680j_4(Dp.m8049constructorimpl(this.indicatorHorizontalPadding * 2.0f)) + placeableMo6710measureBRTryo0.getWidth();
                int iMo467roundToPx0680j_5 = measureScope.mo467roundToPx0680j_4(Dp.m8049constructorimpl(this.indicatorVerticalPadding * 2.0f)) + placeableMo6710measureBRTryo0.getHeight();
                int iU = dp1.U(iMo467roundToPx0680j_4 * fFloatValue);
                List<? extends Measurable> list2 = list;
                int size2 = list2.size();
                int i2 = 0;
                while (i2 < size2) {
                    Measurable measurable2 = list.get(i2);
                    if (cc1.f(LayoutIdKt.getLayoutId(measurable2), "indicatorRipple")) {
                        Placeable placeableMo6710measureBRTryo1 = measurable2.mo6710measureBRTryo0(ConstraintsKt.m8029constrainN9IONVI(jM8004copyZbe2FdA$default, Constraints.Companion.m8024fixedJhjzzOo(iMo467roundToPx0680j_4, iMo467roundToPx0680j_5)));
                        int size3 = list2.size();
                        int i3 = 0;
                        while (i3 < size3) {
                            Measurable measurable3 = list.get(i3);
                            if (cc1.f(LayoutIdKt.getLayoutId(measurable3), "indicator")) {
                                Placeable placeableMo6710measureBRTryo2 = measurable3.mo6710measureBRTryo0(ConstraintsKt.m8029constrainN9IONVI(jM8004copyZbe2FdA$default, Constraints.Companion.m8024fixedJhjzzOo(iU, iMo467roundToPx0680j_5)));
                                if (!this.hasLabel) {
                                    return NavigationItemKt.m2839placeIconX9ElhV4(measureScope, placeableMo6710measureBRTryo0, placeableMo6710measureBRTryo1, placeableMo6710measureBRTryo2, j);
                                }
                                int size4 = list2.size();
                                int i4 = 0;
                                while (i4 < size4) {
                                    Measurable measurable4 = list.get(i4);
                                    if (cc1.f(LayoutIdKt.getLayoutId(measurable4), "label")) {
                                        return NavigationItemKt.m2841placeLabelAndTopIconqoqLrGI(measureScope, measurable4.mo6710measureBRTryo0(ConstraintsKt.m8034offsetNN6EwU$default(jM8004copyZbe2FdA$default, 0, -(measureScope.mo467roundToPx0680j_4(this.indicatorToLabelVerticalPadding) + placeableMo6710measureBRTryo2.getHeight()), 1, null)), placeableMo6710measureBRTryo0, placeableMo6710measureBRTryo1, placeableMo6710measureBRTryo2, j, this.indicatorToLabelVerticalPadding, this.indicatorVerticalPadding, this.topIconItemVerticalPadding);
                                    }
                                    i4++;
                                    placeableMo6710measureBRTryo2 = placeableMo6710measureBRTryo2;
                                    placeableMo6710measureBRTryo0 = placeableMo6710measureBRTryo0;
                                    measureScope = measureScope;
                                }
                                throw gq3.D("Collection contains no element matching the predicate.");
                            }
                            i3++;
                            placeableMo6710measureBRTryo0 = placeableMo6710measureBRTryo0;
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

    public /* synthetic */ TopIconOrIconOnlyMeasurePolicy(boolean z, zw0 zw0Var, float f, float f2, float f3, float f4, xd0 xd0Var) {
        this(z, zw0Var, f, f2, f3, f4);
    }
}
