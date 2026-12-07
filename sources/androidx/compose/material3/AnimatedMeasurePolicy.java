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
import androidx.compose.ui.util.MathHelpersKt;
import defpackage.cc1;
import defpackage.dp1;
import defpackage.gq3;
import defpackage.um1;
import defpackage.xd0;
import defpackage.zw0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class AnimatedMeasurePolicy implements MeasurePolicy {
    private final int iconPosition;
    private final zw0 iconPositionProgress;
    private final zw0 indicatorAnimationProgress;
    private final float itemHorizontalPadding;
    private final float startIconIndicatorHorizontalPadding;
    private final float startIconIndicatorVerticalPadding;
    private final float startIconToLabelHorizontalPadding;
    private final float topIconIndicatorHorizontalPadding;
    private final float topIconIndicatorToLabelVerticalPadding;
    private final float topIconIndicatorVerticalPadding;

    private AnimatedMeasurePolicy(int i, zw0 zw0Var, zw0 zw0Var2, float f, float f2, float f3, float f4, float f5, float f6, float f7) {
        this.iconPosition = i;
        this.iconPositionProgress = zw0Var;
        this.indicatorAnimationProgress = zw0Var2;
        this.topIconIndicatorHorizontalPadding = f;
        this.topIconIndicatorVerticalPadding = f2;
        this.topIconIndicatorToLabelVerticalPadding = f3;
        this.startIconIndicatorHorizontalPadding = f4;
        this.startIconIndicatorVerticalPadding = f5;
        this.startIconToLabelHorizontalPadding = f6;
        this.itemHorizontalPadding = f7;
    }

    /* JADX INFO: renamed from: getIconPosition--xw1Ddg, reason: not valid java name */
    public final int m2227getIconPositionxw1Ddg() {
        return this.iconPosition;
    }

    public final zw0 getIconPositionProgress() {
        return this.iconPositionProgress;
    }

    public final zw0 getIndicatorAnimationProgress() {
        return this.indicatorAnimationProgress;
    }

    /* JADX INFO: renamed from: getItemHorizontalPadding-D9Ej5fM, reason: not valid java name */
    public final float m2228getItemHorizontalPaddingD9Ej5fM() {
        return this.itemHorizontalPadding;
    }

    /* JADX INFO: renamed from: getStartIconIndicatorHorizontalPadding-D9Ej5fM, reason: not valid java name */
    public final float m2229getStartIconIndicatorHorizontalPaddingD9Ej5fM() {
        return this.startIconIndicatorHorizontalPadding;
    }

    /* JADX INFO: renamed from: getStartIconIndicatorVerticalPadding-D9Ej5fM, reason: not valid java name */
    public final float m2230getStartIconIndicatorVerticalPaddingD9Ej5fM() {
        return this.startIconIndicatorVerticalPadding;
    }

    /* JADX INFO: renamed from: getStartIconToLabelHorizontalPadding-D9Ej5fM, reason: not valid java name */
    public final float m2231getStartIconToLabelHorizontalPaddingD9Ej5fM() {
        return this.startIconToLabelHorizontalPadding;
    }

    /* JADX INFO: renamed from: getTopIconIndicatorHorizontalPadding-D9Ej5fM, reason: not valid java name */
    public final float m2232getTopIconIndicatorHorizontalPaddingD9Ej5fM() {
        return this.topIconIndicatorHorizontalPadding;
    }

    /* JADX INFO: renamed from: getTopIconIndicatorToLabelVerticalPadding-D9Ej5fM, reason: not valid java name */
    public final float m2233getTopIconIndicatorToLabelVerticalPaddingD9Ej5fM() {
        return this.topIconIndicatorToLabelVerticalPadding;
    }

    /* JADX INFO: renamed from: getTopIconIndicatorVerticalPadding-D9Ej5fM, reason: not valid java name */
    public final float m2234getTopIconIndicatorVerticalPaddingD9Ej5fM() {
        return this.topIconIndicatorVerticalPadding;
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    public final /* synthetic */ int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i) {
        return um1.i(this, intrinsicMeasureScope, list, i);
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
                        int iMaxIntrinsicWidth2 = intrinsicMeasurable2.maxIntrinsicWidth(i);
                        if (NavigationItemIconPosition.m2823equalsimpl0(this.iconPosition, NavigationItemIconPosition.Companion.m2828getTopxw1Ddg())) {
                            return Math.max(iMaxIntrinsicWidth2, intrinsicMeasureScope.mo467roundToPx0680j_4(Dp.m8049constructorimpl(Dp.m8049constructorimpl(this.itemHorizontalPadding * 2.0f) + Dp.m8049constructorimpl(this.topIconIndicatorHorizontalPadding * 2.0f))) + iMaxIntrinsicWidth);
                        }
                        return iMaxIntrinsicWidth + iMaxIntrinsicWidth2 + intrinsicMeasureScope.mo467roundToPx0680j_4(Dp.m8049constructorimpl(Dp.m8049constructorimpl(Dp.m8049constructorimpl(this.startIconIndicatorHorizontalPadding * 2.0f) + this.startIconToLabelHorizontalPadding) + this.itemHorizontalPadding));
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
        float fFloatValue2 = ((Number) this.iconPositionProgress.invoke()).floatValue();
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
                        Placeable placeableMo6710measureBRTryo1 = measurable2.mo6710measureBRTryo0(jM8004copyZbe2FdA$default);
                        int iMo467roundToPx0680j_4 = measureScope.mo467roundToPx0680j_4(Dp.m8049constructorimpl(this.topIconIndicatorHorizontalPadding * 2.0f)) + placeableMo6710measureBRTryo0.getWidth();
                        int iMo467roundToPx0680j_5 = measureScope.mo467roundToPx0680j_4(Dp.m8049constructorimpl(this.topIconIndicatorVerticalPadding * 2.0f)) + placeableMo6710measureBRTryo0.getHeight();
                        int iMo467roundToPx0680j_6 = measureScope.mo467roundToPx0680j_4(Dp.m8049constructorimpl(Dp.m8049constructorimpl(this.startIconIndicatorHorizontalPadding * 2.0f) + this.startIconToLabelHorizontalPadding)) + placeableMo6710measureBRTryo1.getWidth() + placeableMo6710measureBRTryo0.getWidth();
                        int iMo467roundToPx0680j_7 = measureScope.mo467roundToPx0680j_4(Dp.m8049constructorimpl(this.startIconIndicatorVerticalPadding * 2.0f)) + Math.max(placeableMo6710measureBRTryo0.getHeight(), placeableMo6710measureBRTryo1.getHeight());
                        int iLerp = MathHelpersKt.lerp(iMo467roundToPx0680j_4, iMo467roundToPx0680j_6, fFloatValue2);
                        int iU = dp1.U(iLerp * fFloatValue);
                        int iLerp2 = MathHelpersKt.lerp(iMo467roundToPx0680j_5, iMo467roundToPx0680j_7, fFloatValue2);
                        int size3 = list2.size();
                        int i3 = 0;
                        while (i3 < size3) {
                            Measurable measurable3 = list.get(i3);
                            Placeable placeable = placeableMo6710measureBRTryo0;
                            if (cc1.f(LayoutIdKt.getLayoutId(measurable3), "indicatorRipple")) {
                                Placeable placeableMo6710measureBRTryo2 = measurable3.mo6710measureBRTryo0(ConstraintsKt.m8029constrainN9IONVI(jM8004copyZbe2FdA$default, Constraints.Companion.m8024fixedJhjzzOo(iLerp, iLerp2)));
                                int size4 = list2.size();
                                int i4 = 0;
                                while (i4 < size4) {
                                    Measurable measurable4 = list.get(i4);
                                    if (cc1.f(LayoutIdKt.getLayoutId(measurable4), "indicator")) {
                                        return NavigationItemKt.m2838placeAnimatedLabelAndIcon2QYhCQ8(measureScope, this.iconPosition, this.iconPositionProgress, placeableMo6710measureBRTryo1, placeable, placeableMo6710measureBRTryo2, measurable4.mo6710measureBRTryo0(ConstraintsKt.m8029constrainN9IONVI(jM8004copyZbe2FdA$default, Constraints.Companion.m8024fixedJhjzzOo(iU, iLerp2))), iMo467roundToPx0680j_4, jM8004copyZbe2FdA$default, this.topIconIndicatorToLabelVerticalPadding, this.topIconIndicatorVerticalPadding, this.topIconIndicatorHorizontalPadding, this.startIconIndicatorHorizontalPadding, this.startIconIndicatorVerticalPadding, this.startIconToLabelHorizontalPadding, this.itemHorizontalPadding);
                                    }
                                    i4++;
                                    iMo467roundToPx0680j_4 = iMo467roundToPx0680j_4;
                                }
                                throw gq3.D("Collection contains no element matching the predicate.");
                            }
                            i3++;
                            placeableMo6710measureBRTryo0 = placeable;
                            iMo467roundToPx0680j_4 = iMo467roundToPx0680j_4;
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

    public /* synthetic */ AnimatedMeasurePolicy(int i, zw0 zw0Var, zw0 zw0Var2, float f, float f2, float f3, float f4, float f5, float f6, float f7, xd0 xd0Var) {
        this(i, zw0Var, zw0Var2, f, f2, f3, f4, f5, f6, f7);
    }
}
