package androidx.compose.material3;

import androidx.activity.BackEventCompat;
import androidx.compose.animation.core.Animatable;
import androidx.compose.animation.core.AnimationVector1D;
import androidx.compose.material3.internal.MutableWindowInsets;
import androidx.compose.runtime.MutableFloatState;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.LayoutIdKt;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.util.MathHelpersKt;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.dp1;
import defpackage.gq3;
import defpackage.s73;
import defpackage.um1;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SearchBarKt$SearchBarLayout$2$1 implements MeasurePolicy {
    final /* synthetic */ Animatable<Float, AnimationVector1D> $animationProgress;
    final /* synthetic */ MutableState<BackEventCompat> $currentBackEvent;
    final /* synthetic */ MutableFloatState $finalBackProgress;
    final /* synthetic */ MutableState<BackEventCompat> $firstBackEvent;
    final /* synthetic */ MutableWindowInsets $unconsumedInsets;

    public SearchBarKt$SearchBarLayout$2$1(Animatable<Float, AnimationVector1D> animatable, MutableWindowInsets mutableWindowInsets, MutableState<BackEventCompat> mutableState, MutableFloatState mutableFloatState, MutableState<BackEventCompat> mutableState2) {
        this.$animationProgress = animatable;
        this.$unconsumedInsets = mutableWindowInsets;
        this.$currentBackEvent = mutableState;
        this.$finalBackProgress = mutableFloatState;
        this.$firstBackEvent = mutableState2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$3(MeasureScope measureScope, long j, MutableState mutableState, float f, float f2, MutableState mutableState2, int i, Placeable placeable, int i2, Placeable placeable2, int i3, Placeable placeable3, int i4, Placeable.PlacementScope placementScope) {
        int iMo467roundToPx0680j_4 = measureScope.mo467roundToPx0680j_4(SearchBarKt.SearchBarPredictiveBackMinMargin);
        int iM2954calculatePredictiveBackOffsetXrOvwMX4 = SearchBarKt.m2954calculatePredictiveBackOffsetXrOvwMX4(j, iMo467roundToPx0680j_4, (BackEventCompat) mutableState.getValue(), measureScope.getLayoutDirection(), f, f2);
        int iM2955calculatePredictiveBackOffsetYdzo92Q0 = SearchBarKt.m2955calculatePredictiveBackOffsetYdzo92Q0(j, iMo467roundToPx0680j_4, (BackEventCompat) mutableState.getValue(), (BackEventCompat) mutableState2.getValue(), i, measureScope.mo467roundToPx0680j_4(SearchBarKt.SearchBarPredictiveBackMaxOffsetY), f2);
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable, iM2954calculatePredictiveBackOffsetXrOvwMX4, iM2955calculatePredictiveBackOffsetYdzo92Q0 + i2, 0.0f, 4, null);
        int i5 = iM2955calculatePredictiveBackOffsetYdzo92Q0 + i3;
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable2, iM2954calculatePredictiveBackOffsetXrOvwMX4, i5, 0.0f, 4, null);
        if (placeable3 != null) {
            Placeable.PlacementScope.placeRelative$default(placementScope, placeable3, iM2954calculatePredictiveBackOffsetXrOvwMX4, placeable2.getHeight() + i5 + i4, 0.0f, 4, null);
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
    public final MeasureResult mo42measure3p2s80s(final MeasureScope measureScope, List<? extends Measurable> list, final long j) {
        Measurable measurable;
        final Placeable placeableMo6710measureBRTryo0;
        int iM8013getMaxHeightimpl;
        final float fFloatValue = this.$animationProgress.getValue().floatValue();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Measurable measurable2 = list.get(i);
            if (cc1.f(LayoutIdKt.getLayoutId(measurable2), "InputField")) {
                List<? extends Measurable> list2 = list;
                int size2 = list2.size();
                int i2 = 0;
                while (i2 < size2) {
                    Measurable measurable3 = list.get(i2);
                    if (cc1.f(LayoutIdKt.getLayoutId(measurable3), "Surface")) {
                        int size3 = list2.size();
                        int i3 = 0;
                        while (true) {
                            if (i3 >= size3) {
                                measurable = null;
                                break;
                            }
                            measurable = list.get(i3);
                            if (cc1.f(LayoutIdKt.getLayoutId(measurable), "Content")) {
                                break;
                            }
                            i3++;
                        }
                        Measurable measurable4 = measurable;
                        final int iMo467roundToPx0680j_4 = measureScope.mo467roundToPx0680j_4(SearchBarKt.getSearchBarVerticalPadding()) + this.$unconsumedInsets.getTop(measureScope);
                        int iMo467roundToPx0680j_5 = measureScope.mo467roundToPx0680j_4(SearchBarKt.getSearchBarVerticalPadding());
                        int iM8031constrainWidthK40F9xA = ConstraintsKt.m8031constrainWidthK40F9xA(j, measurable2.maxIntrinsicWidth(Constraints.m8013getMaxHeightimpl(j)));
                        int iM8030constrainHeightK40F9xA = ConstraintsKt.m8030constrainHeightK40F9xA(j, measurable2.minIntrinsicHeight(Constraints.m8014getMaxWidthimpl(j)));
                        int iU = dp1.U(Constraints.m8014getMaxWidthimpl(j) * 0.9f);
                        int iU2 = dp1.U(Constraints.m8013getMaxHeightimpl(j) * 0.9f);
                        final float fCalculatePredictiveBackMultiplier = SearchBarKt.calculatePredictiveBackMultiplier(this.$currentBackEvent.getValue(), fFloatValue, this.$finalBackProgress.getFloatValue());
                        int iLerp = MathHelpersKt.lerp(iM8031constrainWidthK40F9xA, iU, fCalculatePredictiveBackMultiplier);
                        int i4 = iMo467roundToPx0680j_4 + iM8030constrainHeightK40F9xA;
                        int iLerp2 = MathHelpersKt.lerp(i4, iU2, fCalculatePredictiveBackMultiplier);
                        int iM8014getMaxWidthimpl = Constraints.m8014getMaxWidthimpl(j);
                        int iM8013getMaxHeightimpl2 = Constraints.m8013getMaxHeightimpl(j);
                        int iLerp3 = MathHelpersKt.lerp(iLerp, iM8014getMaxWidthimpl, fFloatValue);
                        final int iLerp4 = MathHelpersKt.lerp(iLerp2, iM8013getMaxHeightimpl2, fFloatValue);
                        final int iLerp5 = MathHelpersKt.lerp(iMo467roundToPx0680j_4, 0, fFloatValue);
                        final int iLerp6 = MathHelpersKt.lerp(0, iMo467roundToPx0680j_5, fFloatValue);
                        final Placeable placeableMo6710measureBRTryo1 = measurable2.mo6710measureBRTryo0(ConstraintsKt.Constraints(iLerp3, iM8014getMaxWidthimpl, iM8030constrainHeightK40F9xA, iM8030constrainHeightK40F9xA));
                        int width = placeableMo6710measureBRTryo1.getWidth();
                        final Placeable placeableMo6710measureBRTryo2 = measurable3.mo6710measureBRTryo0(Constraints.Companion.m8024fixedJhjzzOo(width, iLerp4 - iLerp5));
                        if (measurable4 != null) {
                            if (Constraints.m8009getHasBoundedHeightimpl(j)) {
                                iM8013getMaxHeightimpl = Constraints.m8013getMaxHeightimpl(j) - (i4 + iMo467roundToPx0680j_5);
                                if (iM8013getMaxHeightimpl < 0) {
                                    iM8013getMaxHeightimpl = 0;
                                }
                            } else {
                                iM8013getMaxHeightimpl = Constraints.m8013getMaxHeightimpl(j);
                            }
                            placeableMo6710measureBRTryo0 = measurable4.mo6710measureBRTryo0(ConstraintsKt.Constraints(width, width, 0, iM8013getMaxHeightimpl));
                        } else {
                            placeableMo6710measureBRTryo0 = null;
                        }
                        final MutableState<BackEventCompat> mutableState = this.$currentBackEvent;
                        final MutableState<BackEventCompat> mutableState2 = this.$firstBackEvent;
                        return um1.s(measureScope, width, iLerp4, null, new ax0() { // from class: androidx.compose.material3.z0
                            @Override // defpackage.ax0
                            public final Object invoke(Object obj) {
                                return SearchBarKt$SearchBarLayout$2$1.measure_3p2s80s$lambda$3(measureScope, j, mutableState, fFloatValue, fCalculatePredictiveBackMultiplier, mutableState2, iLerp4, placeableMo6710measureBRTryo2, iLerp5, placeableMo6710measureBRTryo1, iMo467roundToPx0680j_4, placeableMo6710measureBRTryo0, iLerp6, (Placeable.PlacementScope) obj);
                            }
                        }, 4, null);
                    }
                    i2++;
                    measureScope = measureScope;
                    j = j;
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
