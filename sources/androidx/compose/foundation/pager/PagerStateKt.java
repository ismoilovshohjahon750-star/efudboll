package androidx.compose.foundation.pager;

import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.animation.core.SuspendAnimationKt;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.foundation.gestures.snapping.SnapPosition;
import androidx.compose.foundation.lazy.layout.LazyLayoutScrollScope;
import androidx.compose.foundation.pager.PagerStateKt;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.saveable.RememberSaveableKt;
import androidx.compose.runtime.saveable.Saver;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.layout.AlignmentLine;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.DpRect;
import defpackage.a70;
import defpackage.ax0;
import defpackage.bc0;
import defpackage.ex0;
import defpackage.ic2;
import defpackage.jr;
import defpackage.kt0;
import defpackage.nl0;
import defpackage.pl0;
import defpackage.ql0;
import defpackage.qu;
import defpackage.ru;
import defpackage.s73;
import defpackage.w20;
import defpackage.zw0;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class PagerStateKt {
    private static final float DefaultPositionThreshold = Dp.m8049constructorimpl(56.0f);
    private static final PagerMeasureResult EmptyLayoutInfo;
    private static final int MaxPagesForAnimateScroll = 3;
    public static final int PagesToPrefetch = 1;
    private static final PagerStateKt$UnitDensity$1 UnitDensity;

    /* JADX WARN: Type inference failed for: r22v0, types: [androidx.compose.foundation.pager.PagerStateKt$UnitDensity$1, androidx.compose.ui.unit.Density] */
    static {
        ?? r22 = new Density() { // from class: androidx.compose.foundation.pager.PagerStateKt$UnitDensity$1
            private final float density = 1.0f;
            private final float fontScale = 1.0f;

            @Override // androidx.compose.ui.unit.Density
            public float getDensity() {
                return this.density;
            }

            @Override // androidx.compose.ui.unit.FontScaling
            public float getFontScale() {
                return this.fontScale;
            }

            @Override // androidx.compose.ui.unit.Density
            /* JADX INFO: renamed from: roundToPx--R2X_6o */
            public final int mo466roundToPxR2X_6o(long j) {
                return Math.round(mo472toPxR2X_6o(j));
            }

            @Override // androidx.compose.ui.unit.Density
            /* JADX INFO: renamed from: roundToPx-0680j_4 */
            public final /* synthetic */ int mo467roundToPx0680j_4(float f) {
                return ru.b(this, f);
            }

            @Override // androidx.compose.ui.unit.FontScaling
            /* JADX INFO: renamed from: toDp-GaN1DYA */
            public final /* synthetic */ float mo468toDpGaN1DYA(long j) {
                return kt0.b(this, j);
            }

            @Override // androidx.compose.ui.unit.Density
            /* JADX INFO: renamed from: toDp-u2uoSUM */
            public final float mo470toDpu2uoSUM(int i) {
                return Dp.m8049constructorimpl(i / getDensity());
            }

            @Override // androidx.compose.ui.unit.Density
            /* JADX INFO: renamed from: toDpSize-k-rfVVM */
            public final /* synthetic */ long mo471toDpSizekrfVVM(long j) {
                return ru.f(this, j);
            }

            @Override // androidx.compose.ui.unit.Density
            /* JADX INFO: renamed from: toPx--R2X_6o */
            public final /* synthetic */ float mo472toPxR2X_6o(long j) {
                return ru.g(this, j);
            }

            @Override // androidx.compose.ui.unit.Density
            /* JADX INFO: renamed from: toPx-0680j_4 */
            public final float mo473toPx0680j_4(float f) {
                return getDensity() * f;
            }

            @Override // androidx.compose.ui.unit.Density
            public final /* synthetic */ Rect toRect(DpRect dpRect) {
                return ru.h(this, dpRect);
            }

            @Override // androidx.compose.ui.unit.Density
            /* JADX INFO: renamed from: toSize-XkaWNTQ */
            public final /* synthetic */ long mo474toSizeXkaWNTQ(long j) {
                return ru.i(this, j);
            }

            @Override // androidx.compose.ui.unit.FontScaling
            /* JADX INFO: renamed from: toSp-0xMU5do */
            public final /* synthetic */ long mo475toSp0xMU5do(float f) {
                return kt0.c(this, f);
            }

            @Override // androidx.compose.ui.unit.Density
            /* JADX INFO: renamed from: toSp-kPz2Gy4 */
            public final long mo477toSpkPz2Gy4(int i) {
                return mo475toSp0xMU5do(mo470toDpu2uoSUM(i));
            }

            @Override // androidx.compose.ui.unit.Density
            /* JADX INFO: renamed from: toSp-kPz2Gy4 */
            public final long mo476toSpkPz2Gy4(float f) {
                return mo475toSp0xMU5do(mo469toDpu2uoSUM(f));
            }

            @Override // androidx.compose.ui.unit.Density
            /* JADX INFO: renamed from: toDp-u2uoSUM */
            public final float mo469toDpu2uoSUM(float f) {
                return Dp.m8049constructorimpl(f / getDensity());
            }
        };
        UnitDensity = r22;
        EmptyLayoutInfo = new PagerMeasureResult(pl0.a, 0, 0, 0, Orientation.Horizontal, 0, 0, false, 0, null, null, 0.0f, 0, false, SnapPosition.Start.INSTANCE, new MeasureResult() { // from class: androidx.compose.foundation.pager.PagerStateKt$EmptyLayoutInfo$1
            private final Map<AlignmentLine, Integer> alignmentLines = ql0.a;
            private final int height;
            private final int width;

            @Override // androidx.compose.ui.layout.MeasureResult
            public Map<AlignmentLine, Integer> getAlignmentLines() {
                return this.alignmentLines;
            }

            @Override // androidx.compose.ui.layout.MeasureResult
            public int getHeight() {
                return this.height;
            }

            @Override // androidx.compose.ui.layout.MeasureResult
            public final ex0 getRulerProvider() {
                return null;
            }

            @Override // androidx.compose.ui.layout.MeasureResult
            public final ax0 getRulers() {
                return null;
            }

            @Override // androidx.compose.ui.layout.MeasureResult
            public int getWidth() {
                return this.width;
            }

            @Override // androidx.compose.ui.layout.MeasureResult
            public final ax0 isRulerProvided() {
                return null;
            }

            public static /* synthetic */ void getAlignmentLines$annotations() {
            }

            @Override // androidx.compose.ui.layout.MeasureResult
            public void placeChildren() {
            }
        }, false, null, null, jr.a(nl0.a), r22, ConstraintsKt.Constraints$default(0, 0, 0, 0, 15, null), 393216, null);
    }

    public static final PagerState PagerState(int i, float f, zw0 zw0Var) {
        return new DefaultPagerState(i, f, zw0Var);
    }

    public static /* synthetic */ PagerState PagerState$default(int i, float f, zw0 zw0Var, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = 0;
        }
        if ((i2 & 2) != 0) {
            f = 0.0f;
        }
        return PagerState(i, f, zw0Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object animateScrollToPage(LazyLayoutScrollScope lazyLayoutScrollScope, int i, float f, AnimationSpec<Float> animationSpec, ex0 ex0Var, w20 w20Var) {
        int firstVisibleItemIndex;
        ex0Var.invoke(lazyLayoutScrollScope, new Integer(i));
        int i2 = 1;
        boolean z = i > lazyLayoutScrollScope.getFirstVisibleItemIndex();
        int lastVisibleItemIndex = (lazyLayoutScrollScope.getLastVisibleItemIndex() - lazyLayoutScrollScope.getFirstVisibleItemIndex()) + 1;
        if (((z && i > lazyLayoutScrollScope.getLastVisibleItemIndex()) || (!z && i < lazyLayoutScrollScope.getFirstVisibleItemIndex())) && Math.abs(i - lazyLayoutScrollScope.getFirstVisibleItemIndex()) >= 3) {
            int firstVisibleItemIndex2 = z ? firstVisibleItemIndex : firstVisibleItemIndex;
            lazyLayoutScrollScope.snapToItem(firstVisibleItemIndex2, 0);
        }
        Object objAnimate$default = SuspendAnimationKt.animate$default(0.0f, lazyLayoutScrollScope.calculateDistanceTo(i, 0) + f, 0.0f, animationSpec, new qu(new ic2(), lazyLayoutScrollScope, i2), w20Var, 4, null);
        return objAnimate$default == a70.a ? objAnimate$default : s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 animateScrollToPage$lambda$2(ic2 ic2Var, LazyLayoutScrollScope lazyLayoutScrollScope, float f, float f2) {
        ic2Var.a += lazyLayoutScrollScope.scrollBy(f - ic2Var.a);
        return s73.a;
    }

    public static final Object animateToNextPage(PagerState pagerState, w20 w20Var) {
        Object objAnimateScrollToPage$default;
        return (pagerState.getCurrentPage() + 1 >= pagerState.getPageCount() || (objAnimateScrollToPage$default = PagerState.animateScrollToPage$default(pagerState, pagerState.getCurrentPage() + 1, 0.0f, null, w20Var, 6, null)) != a70.a) ? s73.a : objAnimateScrollToPage$default;
    }

    public static final Object animateToPreviousPage(PagerState pagerState, w20 w20Var) {
        Object objAnimateScrollToPage$default;
        return (pagerState.getCurrentPage() + (-1) < 0 || (objAnimateScrollToPage$default = PagerState.animateScrollToPage$default(pagerState, pagerState.getCurrentPage() + (-1), 0.0f, null, w20Var, 6, null)) != a70.a) ? s73.a : objAnimateScrollToPage$default;
    }

    public static final long calculateNewMaxScrollOffset(PagerLayoutInfo pagerLayoutInfo, int i) {
        long pageSize = (((((long) i) * ((long) (pagerLayoutInfo.getPageSize() + pagerLayoutInfo.getPageSpacing()))) + ((long) pagerLayoutInfo.getBeforeContentPadding())) + ((long) pagerLayoutInfo.getAfterContentPadding())) - ((long) pagerLayoutInfo.getPageSpacing());
        int iMo1320getViewportSizeYbymL2g = (int) (pagerLayoutInfo.getOrientation() == Orientation.Horizontal ? pagerLayoutInfo.mo1320getViewportSizeYbymL2g() >> 32 : pagerLayoutInfo.mo1320getViewportSizeYbymL2g() & 4294967295L);
        long jH = pageSize - ((long) (iMo1320getViewportSizeYbymL2g - bc0.h(pagerLayoutInfo.getSnapPosition().position(iMo1320getViewportSizeYbymL2g, pagerLayoutInfo.getPageSize(), pagerLayoutInfo.getBeforeContentPadding(), pagerLayoutInfo.getAfterContentPadding(), i - 1, i), 0, iMo1320getViewportSizeYbymL2g)));
        if (jH < 0) {
            return 0L;
        }
        return jH;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long calculateNewMinScrollOffset(PagerMeasureResult pagerMeasureResult, int i) {
        int iMo1320getViewportSizeYbymL2g = (int) (pagerMeasureResult.getOrientation() == Orientation.Horizontal ? pagerMeasureResult.mo1320getViewportSizeYbymL2g() >> 32 : pagerMeasureResult.mo1320getViewportSizeYbymL2g() & 4294967295L);
        return bc0.h(pagerMeasureResult.getSnapPosition().position(iMo1320getViewportSizeYbymL2g, pagerMeasureResult.getPageSize(), pagerMeasureResult.getBeforeContentPadding(), pagerMeasureResult.getAfterContentPadding(), 0, i), 0, iMo1320getViewportSizeYbymL2g);
    }

    public static final float getDefaultPositionThreshold() {
        return DefaultPositionThreshold;
    }

    public static final PagerMeasureResult getEmptyLayoutInfo() {
        return EmptyLayoutInfo;
    }

    public static final PagerState rememberPagerState(final int i, final float f, final zw0 zw0Var, Composer composer, int i2, int i3) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            f = 0.0f;
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1210768637, i2, -1, "androidx.compose.foundation.pager.rememberPagerState (PagerState.kt:93)");
        }
        Object[] objArr = new Object[0];
        Saver<DefaultPagerState, ?> saver = DefaultPagerState.Companion.getSaver();
        boolean z = true;
        boolean z2 = ((((i2 & 14) ^ 6) > 4 && composer.changed(i)) || (i2 & 6) == 4) | ((((i2 & StylePropertiesKt.TextDirectionMask) ^ 48) > 32 && composer.changed(f)) || (i2 & 48) == 32);
        if ((((i2 & 896) ^ 384) <= 256 || !composer.changed(zw0Var)) && (i2 & 384) != 256) {
            z = false;
        }
        boolean z3 = z2 | z;
        Object objRememberedValue = composer.rememberedValue();
        if (z3 || objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = new zw0() { // from class: s12
                @Override // defpackage.zw0
                public final Object invoke() {
                    return PagerStateKt.rememberPagerState$lambda$0$0(i, f, zw0Var);
                }
            };
            composer.updateRememberedValue(objRememberedValue);
        }
        DefaultPagerState defaultPagerState = (DefaultPagerState) RememberSaveableKt.m4770rememberSaveable(objArr, (Saver) saver, (zw0) objRememberedValue, composer, 0);
        defaultPagerState.getPageCountState().setValue(zw0Var);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return defaultPagerState;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DefaultPagerState rememberPagerState$lambda$0$0(int i, float f, zw0 zw0Var) {
        return new DefaultPagerState(i, f, zw0Var);
    }

    private static final void debugLog(zw0 zw0Var) {
    }
}
