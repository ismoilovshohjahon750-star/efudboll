package androidx.compose.foundation.gestures;

import androidx.compose.ui.input.nestedscroll.NestedScrollSource;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.kc2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.gestures.ScrollingLogic$doFlingAnimation$2", f = "Scrollable.kt", l = {799}, m = "invokeSuspend", v = 1)
public final class ScrollingLogic$doFlingAnimation$2 extends fw2 implements ex0 {
    final /* synthetic */ long $available;
    final /* synthetic */ kc2 $result;
    long J$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ ScrollingLogic this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ScrollingLogic$doFlingAnimation$2(ScrollingLogic scrollingLogic, kc2 kc2Var, long j, w20 w20Var) {
        super(2, w20Var);
        this.this$0 = scrollingLogic;
        this.$result = kc2Var;
        this.$available = j;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        ScrollingLogic$doFlingAnimation$2 scrollingLogic$doFlingAnimation$2 = new ScrollingLogic$doFlingAnimation$2(this.this$0, this.$result, this.$available, w20Var);
        scrollingLogic$doFlingAnimation$2.L$0 = obj;
        return scrollingLogic$doFlingAnimation$2;
    }

    @Override // defpackage.ex0
    public final Object invoke(NestedScrollScope nestedScrollScope, w20 w20Var) {
        return ((ScrollingLogic$doFlingAnimation$2) create(nestedScrollScope, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        ScrollingLogic scrollingLogic;
        kc2 kc2Var;
        ScrollingLogic scrollingLogic2;
        long j;
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            final NestedScrollScope nestedScrollScope = (NestedScrollScope) this.L$0;
            final ScrollingLogic scrollingLogic3 = this.this$0;
            ScrollScope scrollScope = new ScrollScope() { // from class: androidx.compose.foundation.gestures.ScrollingLogic$doFlingAnimation$2$reverseScope$1
                @Override // androidx.compose.foundation.gestures.ScrollScope
                public float scrollBy(float f) {
                    if (Math.abs(f) != 0.0f && !((Boolean) scrollingLogic3.isScrollableNodeAttached.invoke()).booleanValue()) {
                        throw new FlingCancellationException();
                    }
                    ScrollingLogic scrollingLogic4 = scrollingLogic3;
                    return scrollingLogic4.reverseIfNeeded(scrollingLogic4.m651toFloatk4lQ0M(nestedScrollScope.mo602scrollByWithOverscrollOzD1aCk(scrollingLogic4.m649reverseIfNeededMKHz9U(scrollingLogic4.m652toOffsettuRUvjQ(f)), NestedScrollSource.Companion.m6471getSideEffectWNlRxjI())));
                }
            };
            scrollingLogic = this.this$0;
            kc2Var = this.$result;
            long j2 = this.$available;
            FlingBehavior flingBehavior = scrollingLogic.flingBehavior;
            long j3 = kc2Var.a;
            float fReverseIfNeeded = scrollingLogic.reverseIfNeeded(scrollingLogic.m646toFloatTH1AsA0(j2));
            this.L$0 = scrollingLogic;
            this.L$1 = scrollingLogic;
            this.L$2 = kc2Var;
            this.J$0 = j3;
            this.label = 1;
            obj = flingBehavior.performFling(scrollScope, fReverseIfNeeded, this);
            a70 a70Var = a70.a;
            if (obj == a70Var) {
                return a70Var;
            }
            scrollingLogic2 = scrollingLogic;
            j = j3;
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = this.J$0;
            kc2Var = (kc2) this.L$2;
            scrollingLogic = (ScrollingLogic) this.L$1;
            scrollingLogic2 = (ScrollingLogic) this.L$0;
            ck3.K(obj);
        }
        kc2Var.a = scrollingLogic.m647updateQWom1Mo(j, scrollingLogic2.reverseIfNeeded(((Number) obj).floatValue()));
        return s73.a;
    }
}
