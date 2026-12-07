package androidx.compose.material3.carousel;

import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.animation.core.SuspendAnimationKt;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.foundation.lazy.layout.LazyLayoutScrollScope;
import androidx.compose.foundation.pager.PagerState;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.saveable.RememberSaveableKt;
import androidx.compose.runtime.saveable.Saver;
import defpackage.a70;
import defpackage.ex0;
import defpackage.ic2;
import defpackage.pu;
import defpackage.qu;
import defpackage.s73;
import defpackage.w20;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class CarouselStateKt {
    public static final float MaxPageOffset = 0.5f;
    private static final int MaxPagesForAnimateScroll = 3;
    public static final float MinPageOffset = -0.5f;

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object animateScrollToPage(LazyLayoutScrollScope lazyLayoutScrollScope, PagerState pagerState, int i, float f, AnimationSpec<Float> animationSpec, ex0 ex0Var, w20 w20Var) {
        int firstVisibleItemIndex;
        ex0Var.invoke(lazyLayoutScrollScope, new Integer(i));
        int i2 = 0;
        boolean z = i > lazyLayoutScrollScope.getFirstVisibleItemIndex();
        int lastVisibleItemIndex = (lazyLayoutScrollScope.getLastVisibleItemIndex() - lazyLayoutScrollScope.getFirstVisibleItemIndex()) + 1;
        if (((z && i > lazyLayoutScrollScope.getLastVisibleItemIndex()) || (!z && i < lazyLayoutScrollScope.getFirstVisibleItemIndex())) && Math.abs(i - lazyLayoutScrollScope.getFirstVisibleItemIndex()) >= 3) {
            if (z) {
                firstVisibleItemIndex = i - lastVisibleItemIndex;
                int firstVisibleItemIndex2 = lazyLayoutScrollScope.getFirstVisibleItemIndex();
                if (firstVisibleItemIndex < firstVisibleItemIndex2) {
                    firstVisibleItemIndex = firstVisibleItemIndex2;
                }
            } else {
                int i3 = lastVisibleItemIndex + i;
                firstVisibleItemIndex = lazyLayoutScrollScope.getFirstVisibleItemIndex();
                if (i3 <= firstVisibleItemIndex) {
                    firstVisibleItemIndex = i3;
                }
            }
            lazyLayoutScrollScope.snapToItem(firstVisibleItemIndex, 0);
        }
        Object objAnimate$default = SuspendAnimationKt.animate$default(0.0f, calculateScrollDistanceTo(pagerState, pagerState.getCurrentPage(), i) + f, 0.0f, animationSpec, new qu(new ic2(), lazyLayoutScrollScope, i2), w20Var, 4, null);
        return objAnimate$default == a70.a ? objAnimate$default : s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 animateScrollToPage$lambda$3(ic2 ic2Var, LazyLayoutScrollScope lazyLayoutScrollScope, float f, float f2) {
        ic2Var.a += lazyLayoutScrollScope.scrollBy(f - ic2Var.a);
        return s73.a;
    }

    private static final float calculateScrollDistanceTo(PagerState pagerState, int i, int i2) {
        int iMo1320getViewportSizeYbymL2g = (int) (pagerState.getLayoutInfo().getOrientation() == Orientation.Horizontal ? pagerState.getLayoutInfo().mo1320getViewportSizeYbymL2g() >> 32 : pagerState.getLayoutInfo().mo1320getViewportSizeYbymL2g() & 4294967295L);
        return ((i2 - i) * (pagerState.getLayoutInfo().getPageSize() + pagerState.getLayoutInfo().getPageSpacing())) + (pagerState.getLayoutInfo().getSnapPosition().position(iMo1320getViewportSizeYbymL2g, pagerState.getLayoutInfo().getPageSize(), pagerState.getLayoutInfo().getBeforeContentPadding(), pagerState.getLayoutInfo().getAfterContentPadding(), i, pagerState.getPageCount()) - pagerState.getLayoutInfo().getSnapPosition().position(iMo1320getViewportSizeYbymL2g, pagerState.getLayoutInfo().getPageSize(), pagerState.getLayoutInfo().getBeforeContentPadding(), pagerState.getLayoutInfo().getAfterContentPadding(), i2, pagerState.getPageCount()));
    }

    public static final CarouselState rememberCarouselState(int i, zw0 zw0Var, Composer composer, int i2, int i3) {
        boolean z = true;
        int i4 = 0;
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-217285684, i2, -1, "androidx.compose.material3.carousel.rememberCarouselState (CarouselState.kt:151)");
        }
        Object[] objArr = new Object[0];
        Saver<CarouselState, ?> saver = CarouselState.Companion.getSaver();
        boolean z2 = (((i2 & 14) ^ 6) > 4 && composer.changed(i)) || (i2 & 6) == 4;
        if ((((i2 & StylePropertiesKt.TextDirectionMask) ^ 48) <= 32 || !composer.changed(zw0Var)) && (i2 & 48) != 32) {
            z = false;
        }
        boolean z3 = z2 | z;
        Object objRememberedValue = composer.rememberedValue();
        if (z3 || objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = new pu(i, zw0Var, i4);
            composer.updateRememberedValue(objRememberedValue);
        }
        CarouselState carouselState = (CarouselState) RememberSaveableKt.m4770rememberSaveable(objArr, (Saver) saver, (zw0) objRememberedValue, composer, 0);
        carouselState.getPagerState$material3().getPageCountState().setValue(zw0Var);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return carouselState;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CarouselState rememberCarouselState$lambda$1$lambda$0(int i, zw0 zw0Var) {
        return new CarouselState(i, 0.0f, zw0Var);
    }
}
