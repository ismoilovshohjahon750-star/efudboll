package androidx.compose.foundation.gestures;

import androidx.compose.foundation.MutatePriority;
import androidx.compose.foundation.OverscrollEffect;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.nestedscroll.NestedScrollDispatcher;
import androidx.compose.ui.input.nestedscroll.NestedScrollSource;
import androidx.compose.ui.unit.Velocity;
import androidx.compose.ui.unit.VelocityKt;
import defpackage.a70;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.kc2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;
import defpackage.xh1;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ScrollingLogic2D implements ScrollLogic {
    public static final int $stable = 8;
    private FlingBehavior flingBehavior;
    private boolean isFlinging;
    private final zw0 isScrollableNodeAttached;
    private NestedScrollDispatcher nestedScrollDispatcher;
    private OverscrollEffect overscrollEffect;
    private Scrollable2DState scrollableState;
    private int latestScrollSource = NestedScrollSource.Companion.m6472getUserInputWNlRxjI();
    private Scroll2DScope outerStateScope = Scrollable2DKt.NoOpScrollScope;
    private final ScrollingLogic2D$nestedScrollScope$1 nestedScrollScope = new NestedScrollScope() { // from class: androidx.compose.foundation.gestures.ScrollingLogic2D$nestedScrollScope$1
        @Override // androidx.compose.foundation.gestures.NestedScrollScope
        /* JADX INFO: renamed from: scrollBy-OzD1aCk */
        public long mo601scrollByOzD1aCk(long j, int i) {
            return this.this$0.m658performScroll3eAAhYA(this.this$0.outerStateScope, j, i);
        }

        @Override // androidx.compose.foundation.gestures.NestedScrollScope
        /* JADX INFO: renamed from: scrollByWithOverscroll-OzD1aCk */
        public long mo602scrollByWithOverscrollOzD1aCk(long j, int i) {
            this.this$0.latestScrollSource = i;
            OverscrollEffect overscrollEffect = this.this$0.overscrollEffect;
            if (overscrollEffect != null && this.this$0.m661shouldDispatchOverscrollk4lQ0M(j)) {
                return overscrollEffect.mo299applyToScrollRhakbz0(j, this.this$0.latestScrollSource, this.this$0.performScrollForOverscroll);
            }
            return this.this$0.m658performScroll3eAAhYA(this.this$0.outerStateScope, j, i);
        }
    };
    private final ax0 performScrollForOverscroll = new xh1(this, 24);

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.ScrollingLogic2D$scroll$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.ScrollingLogic2D$scroll$2", f = "Scrollable2D.kt", l = {406}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        final /* synthetic */ ex0 $block;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(ex0 ex0Var, w20 w20Var) {
            super(2, w20Var);
            this.$block = ex0Var;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass2 anonymousClass2 = ScrollingLogic2D.this.new AnonymousClass2(this.$block, w20Var);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // defpackage.ex0
        public final Object invoke(Scroll2DScope scroll2DScope, w20 w20Var) {
            return ((AnonymousClass2) create(scroll2DScope, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                ScrollingLogic2D.this.outerStateScope = (Scroll2DScope) this.L$0;
                ex0 ex0Var = this.$block;
                ScrollingLogic2D$nestedScrollScope$1 scrollingLogic2D$nestedScrollScope$1 = ScrollingLogic2D.this.nestedScrollScope;
                this.label = 1;
                Object objInvoke = ex0Var.invoke(scrollingLogic2D$nestedScrollScope$1, this);
                a70 a70Var = a70.a;
                if (objInvoke == a70Var) {
                    return a70Var;
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            return s73.a;
        }
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [androidx.compose.foundation.gestures.ScrollingLogic2D$nestedScrollScope$1] */
    public ScrollingLogic2D(Scrollable2DState scrollable2DState, OverscrollEffect overscrollEffect, FlingBehavior flingBehavior, NestedScrollDispatcher nestedScrollDispatcher, zw0 zw0Var) {
        this.scrollableState = scrollable2DState;
        this.overscrollEffect = overscrollEffect;
        this.flingBehavior = flingBehavior;
        this.nestedScrollDispatcher = nestedScrollDispatcher;
        this.isScrollableNodeAttached = zw0Var;
    }

    /* JADX INFO: renamed from: dispatchRawDelta-MK-Hz9U, reason: not valid java name */
    private final long m657dispatchRawDeltaMKHz9U(long j) {
        return this.scrollableState.mo514dispatchRawDeltaMKHz9U(j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long doFlingAnimation_QWom1Mo$toDecomposedOffset(float f, long j) {
        if (Float.isNaN(Scrollable2DKt.m625getAngleRadTH1AsA0(j))) {
            return Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(0.0f)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f))));
        }
        float fSignum = Math.signum(Velocity.m8283getXimpl(j)) * Math.abs(((float) Math.cos(Scrollable2DKt.m625getAngleRadTH1AsA0(j))) * f);
        return Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(Math.signum(Velocity.m8284getYimpl(j)) * Math.abs(((float) Math.sin(Scrollable2DKt.m625getAngleRadTH1AsA0(j))) * f))) & 4294967295L) | (Float.floatToRawIntBits(fSignum) << 32));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long doFlingAnimation_QWom1Mo$toDecomposedVelocity(float f, long j) {
        if (Float.isNaN(Scrollable2DKt.m625getAngleRadTH1AsA0(j))) {
            return VelocityKt.Velocity(0.0f, f);
        }
        return VelocityKt.Velocity(Math.signum(Velocity.m8283getXimpl(j)) * Math.abs(((float) Math.cos(Scrollable2DKt.m625getAngleRadTH1AsA0(j))) * f), Math.signum(Velocity.m8284getYimpl(j)) * Math.abs(((float) Math.sin(Scrollable2DKt.m625getAngleRadTH1AsA0(j))) * f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float doFlingAnimation_QWom1Mo$toMagnitudeFloat(long j) {
        return (float) Math.sqrt(((float) Math.pow(Float.intBitsToFloat((int) (j >> 32)), 2.0d)) + ((float) Math.pow(Float.intBitsToFloat((int) (j & 4294967295L)), 2.0d)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: performScroll-3eAAhYA, reason: not valid java name */
    public final long m658performScroll3eAAhYA(Scroll2DScope scroll2DScope, long j, int i) {
        long jM6456dispatchPreScrollOzD1aCk = this.nestedScrollDispatcher.m6456dispatchPreScrollOzD1aCk(j, i);
        long jM5094minusMKHz9U = Offset.m5094minusMKHz9U(j, jM6456dispatchPreScrollOzD1aCk);
        long jMo515scrollByMKHz9U = scroll2DScope.mo515scrollByMKHz9U(jM5094minusMKHz9U);
        return Offset.m5095plusMKHz9U(Offset.m5095plusMKHz9U(jM6456dispatchPreScrollOzD1aCk, jMo515scrollByMKHz9U), this.nestedScrollDispatcher.m6454dispatchPostScrollDzOQY0M(jMo515scrollByMKHz9U, Offset.m5094minusMKHz9U(jM5094minusMKHz9U, jMo515scrollByMKHz9U), i));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Offset performScrollForOverscroll$lambda$0(ScrollingLogic2D scrollingLogic2D, Offset offset) {
        return Offset.m5079boximpl(scrollingLogic2D.m658performScroll3eAAhYA(scrollingLogic2D.outerStateScope, offset.m5100unboximpl(), scrollingLogic2D.latestScrollSource));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.compose.foundation.gestures.ScrollLogic
    /* JADX INFO: renamed from: doFlingAnimation-QWom1Mo */
    public Object mo620doFlingAnimationQWom1Mo(long j, w20 w20Var) throws Throwable {
        ScrollingLogic2D$doFlingAnimation$1 scrollingLogic2D$doFlingAnimation$1;
        ScrollingLogic2D scrollingLogic2D;
        Throwable th;
        kc2 kc2Var;
        if (w20Var instanceof ScrollingLogic2D$doFlingAnimation$1) {
            scrollingLogic2D$doFlingAnimation$1 = (ScrollingLogic2D$doFlingAnimation$1) w20Var;
            int i = scrollingLogic2D$doFlingAnimation$1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                scrollingLogic2D$doFlingAnimation$1.label = i - Integer.MIN_VALUE;
            } else {
                scrollingLogic2D$doFlingAnimation$1 = new ScrollingLogic2D$doFlingAnimation$1(this, w20Var);
            }
        } else {
            scrollingLogic2D$doFlingAnimation$1 = new ScrollingLogic2D$doFlingAnimation$1(this, w20Var);
        }
        Object obj = scrollingLogic2D$doFlingAnimation$1.result;
        int i2 = scrollingLogic2D$doFlingAnimation$1.label;
        if (i2 != 0) {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            kc2Var = (kc2) scrollingLogic2D$doFlingAnimation$1.L$0;
            try {
                ck3.K(obj);
                scrollingLogic2D = this;
                scrollingLogic2D.isFlinging = false;
                return Velocity.m8274boximpl(kc2Var.a);
            } catch (Throwable th2) {
                th = th2;
                scrollingLogic2D = this;
                scrollingLogic2D.isFlinging = false;
                throw th;
            }
        }
        ck3.K(obj);
        kc2 kc2Var2 = new kc2();
        kc2Var2.a = j;
        this.isFlinging = true;
        try {
            MutatePriority mutatePriority = MutatePriority.Default;
            scrollingLogic2D = this;
            try {
                ScrollingLogic2D$doFlingAnimation$2 scrollingLogic2D$doFlingAnimation$2 = new ScrollingLogic2D$doFlingAnimation$2(scrollingLogic2D, j, kc2Var2, null);
                scrollingLogic2D$doFlingAnimation$1.L$0 = kc2Var2;
                scrollingLogic2D$doFlingAnimation$1.label = 1;
                Object objScroll = scrollingLogic2D.scroll(mutatePriority, scrollingLogic2D$doFlingAnimation$2, scrollingLogic2D$doFlingAnimation$1);
                a70 a70Var = a70.a;
                if (objScroll == a70Var) {
                    return a70Var;
                }
                kc2Var = kc2Var2;
                scrollingLogic2D.isFlinging = false;
                return Velocity.m8274boximpl(kc2Var.a);
            } catch (Throwable th3) {
                th = th3;
                th = th;
                scrollingLogic2D.isFlinging = false;
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            scrollingLogic2D = this;
        }
    }

    public final Scrollable2DState getScrollableState() {
        return this.scrollableState;
    }

    @Override // androidx.compose.foundation.gestures.ScrollLogic
    public boolean isFlinging() {
        return this.isFlinging;
    }

    /* JADX INFO: renamed from: onScrollStopped-sF-c-tU, reason: not valid java name */
    public final Object m659onScrollStoppedsFctU(long j, w20 w20Var) {
        ScrollingLogic2D$onScrollStopped$performFling$1 scrollingLogic2D$onScrollStopped$performFling$1 = new ScrollingLogic2D$onScrollStopped$performFling$1(this, null);
        OverscrollEffect overscrollEffect = this.overscrollEffect;
        a70 a70Var = a70.a;
        s73 s73Var = s73.a;
        if (overscrollEffect == null || !m660shouldDispatchOverscrollTH1AsA0(j)) {
            Object objInvoke = scrollingLogic2D$onScrollStopped$performFling$1.invoke(Velocity.m8274boximpl(j), w20Var);
            return objInvoke == a70Var ? objInvoke : s73Var;
        }
        Object objMo298applyToFlingBMRW4eQ = overscrollEffect.mo298applyToFlingBMRW4eQ(j, scrollingLogic2D$onScrollStopped$performFling$1, w20Var);
        return objMo298applyToFlingBMRW4eQ == a70Var ? objMo298applyToFlingBMRW4eQ : s73Var;
    }

    @Override // androidx.compose.foundation.gestures.ScrollLogic
    /* JADX INFO: renamed from: performRawScroll-MK-Hz9U */
    public long mo621performRawScrollMKHz9U(long j) {
        return this.scrollableState.isScrollInProgress() ? Offset.Companion.m5106getZeroF1C5BW0() : m657dispatchRawDeltaMKHz9U(j);
    }

    @Override // androidx.compose.foundation.gestures.ScrollLogic
    public Object scroll(MutatePriority mutatePriority, ex0 ex0Var, w20 w20Var) {
        Object objScroll = this.scrollableState.scroll(mutatePriority, new AnonymousClass2(ex0Var, null), w20Var);
        return objScroll == a70.a ? objScroll : s73.a;
    }

    public final void setScrollableState(Scrollable2DState scrollable2DState) {
        this.scrollableState = scrollable2DState;
    }

    /* JADX INFO: renamed from: shouldDispatchOverscroll-TH1AsA0, reason: not valid java name */
    public final boolean m660shouldDispatchOverscrollTH1AsA0(long j) {
        Scrollable2DState scrollable2DState = this.scrollableState;
        float fM8283getXimpl = Velocity.m8283getXimpl(j);
        return scrollable2DState.mo513canScrollk4lQ0M(Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(Velocity.m8284getYimpl(j))) & 4294967295L) | (Float.floatToRawIntBits(fM8283getXimpl) << 32)));
    }

    /* JADX INFO: renamed from: shouldDispatchOverscroll-k-4lQ0M, reason: not valid java name */
    public final boolean m661shouldDispatchOverscrollk4lQ0M(long j) {
        return this.scrollableState.mo513canScrollk4lQ0M(j);
    }

    @Override // androidx.compose.foundation.gestures.ScrollLogic
    public boolean shouldScrollImmediately() {
        if (this.scrollableState.isScrollInProgress()) {
            return true;
        }
        OverscrollEffect overscrollEffect = this.overscrollEffect;
        return overscrollEffect != null ? overscrollEffect.isInProgress() : false;
    }

    public final boolean update(Scrollable2DState scrollable2DState, OverscrollEffect overscrollEffect, FlingBehavior flingBehavior, NestedScrollDispatcher nestedScrollDispatcher) {
        boolean z;
        if (cc1.f(this.scrollableState, scrollable2DState)) {
            z = false;
        } else {
            this.scrollableState = scrollable2DState;
            z = true;
        }
        this.overscrollEffect = overscrollEffect;
        this.flingBehavior = flingBehavior;
        this.nestedScrollDispatcher = nestedScrollDispatcher;
        return z;
    }
}
