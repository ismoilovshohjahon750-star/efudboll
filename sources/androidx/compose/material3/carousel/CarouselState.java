package androidx.compose.material3.carousel;

import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.animation.core.AnimationSpecKt;
import androidx.compose.foundation.MutatePriority;
import androidx.compose.foundation.ScrollIndicatorState;
import androidx.compose.foundation.gestures.ScrollableState;
import androidx.compose.runtime.saveable.ListSaverKt;
import androidx.compose.runtime.saveable.Saver;
import androidx.compose.runtime.saveable.SaverScope;
import defpackage.a70;
import defpackage.aj2;
import defpackage.bc0;
import defpackage.ex0;
import defpackage.ou;
import defpackage.s73;
import defpackage.sx;
import defpackage.w20;
import defpackage.w4;
import defpackage.xd0;
import defpackage.yq;
import defpackage.zw0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class CarouselState implements ScrollableState {
    private CarouselPagerState pagerState;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private static final Saver<CarouselState, ?> Saver = ListSaverKt.listSaver(new w4(22), new yq(9));

    public /* synthetic */ CarouselState(int i, float f, zw0 zw0Var, int i2, xd0 xd0Var) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? 0.0f : f, zw0Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List Saver$lambda$1(SaverScope saverScope, CarouselState carouselState) {
        return sx.C(Integer.valueOf(carouselState.pagerState.getCurrentPage()), Float.valueOf(carouselState.pagerState.getCurrentPageOffsetFraction()), Integer.valueOf(carouselState.pagerState.getPageCount()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CarouselState Saver$lambda$3(List list) {
        Object obj = list.get(0);
        obj.getClass();
        int iIntValue = ((Integer) obj).intValue();
        Object obj2 = list.get(1);
        obj2.getClass();
        return new CarouselState(iIntValue, ((Float) obj2).floatValue(), new ou(list, 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int Saver$lambda$3$lambda$2(List list) {
        Object obj = list.get(2);
        obj.getClass();
        return ((Integer) obj).intValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Object animateScrollToItem$default(CarouselState carouselState, int i, AnimationSpec animationSpec, w20 w20Var, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            animationSpec = AnimationSpecKt.spring$default(0.0f, 0.0f, null, 7, null);
        }
        return carouselState.animateScrollToItem(i, animationSpec, w20Var);
    }

    public final Object animateScrollToItem(int i, AnimationSpec<Float> animationSpec, w20 w20Var) {
        CarouselPagerState carouselPagerState = this.pagerState;
        int currentPage = carouselPagerState.getCurrentPage();
        s73 s73Var = s73.a;
        if ((i == currentPage && carouselPagerState.getCurrentPageOffsetFraction() == 0.0f) || carouselPagerState.getPageCount() == 0) {
            return s73Var;
        }
        Object objX = aj2.x(carouselPagerState, null, new CarouselState$animateScrollToItem$2$1(carouselPagerState, carouselPagerState.getPageCount() > 0 ? bc0.h(i, 0, carouselPagerState.getPageCount() - 1) : 0, animationSpec, null), w20Var, 1, null);
        return objX == a70.a ? objX : s73Var;
    }

    @Override // androidx.compose.foundation.gestures.ScrollableState
    public float dispatchRawDelta(float f) {
        return this.pagerState.dispatchRawDelta(f);
    }

    @Override // androidx.compose.foundation.gestures.ScrollableState
    public final boolean getCanScrollBackward() {
        return true;
    }

    @Override // androidx.compose.foundation.gestures.ScrollableState
    public final boolean getCanScrollForward() {
        return true;
    }

    public final int getCurrentItem() {
        return this.pagerState.getCurrentPage();
    }

    @Override // androidx.compose.foundation.gestures.ScrollableState
    public final boolean getLastScrolledBackward() {
        return false;
    }

    @Override // androidx.compose.foundation.gestures.ScrollableState
    public final boolean getLastScrolledForward() {
        return false;
    }

    public final CarouselPagerState getPagerState$material3() {
        return this.pagerState;
    }

    @Override // androidx.compose.foundation.gestures.ScrollableState
    public final ScrollIndicatorState getScrollIndicatorState() {
        return null;
    }

    @Override // androidx.compose.foundation.gestures.ScrollableState
    public boolean isScrollInProgress() {
        return this.pagerState.isScrollInProgress();
    }

    @Override // androidx.compose.foundation.gestures.ScrollableState
    public Object scroll(MutatePriority mutatePriority, ex0 ex0Var, w20 w20Var) {
        Object objScroll = this.pagerState.scroll(mutatePriority, ex0Var, w20Var);
        return objScroll == a70.a ? objScroll : s73.a;
    }

    public final Object scrollToItem(int i, w20 w20Var) {
        Object objScrollToPage = this.pagerState.scrollToPage(i, 0.0f, w20Var);
        return objScrollToPage == a70.a ? objScrollToPage : s73.a;
    }

    public final void setPagerState$material3(CarouselPagerState carouselPagerState) {
        this.pagerState = carouselPagerState;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final Saver<CarouselState, ?> getSaver() {
            return CarouselState.Saver;
        }

        private Companion() {
        }
    }

    public CarouselState(int i, float f, zw0 zw0Var) {
        this.pagerState = new CarouselPagerState(i, f, zw0Var);
    }
}
