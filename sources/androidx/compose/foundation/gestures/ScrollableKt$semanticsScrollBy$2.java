package androidx.compose.foundation.gestures;

import androidx.compose.animation.core.SuspendAnimationKt;
import androidx.compose.ui.input.nestedscroll.NestedScrollSource;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ic2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.gestures.ScrollableKt$semanticsScrollBy$2", f = "Scrollable.kt", l = {987}, m = "invokeSuspend", v = 1)
public final class ScrollableKt$semanticsScrollBy$2 extends fw2 implements ex0 {
    final /* synthetic */ long $offset;
    final /* synthetic */ ic2 $previousValue;
    final /* synthetic */ ScrollingLogic $this_semanticsScrollBy;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ScrollableKt$semanticsScrollBy$2(ScrollingLogic scrollingLogic, long j, ic2 ic2Var, w20 w20Var) {
        super(2, w20Var);
        this.$this_semanticsScrollBy = scrollingLogic;
        this.$offset = j;
        this.$previousValue = ic2Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invokeSuspend$lambda$0(ic2 ic2Var, ScrollingLogic scrollingLogic, NestedScrollScope nestedScrollScope, float f, float f2) {
        ic2Var.a += scrollingLogic.reverseIfNeeded(scrollingLogic.m651toFloatk4lQ0M(nestedScrollScope.mo601scrollByOzD1aCk(scrollingLogic.m652toOffsettuRUvjQ(scrollingLogic.reverseIfNeeded(f - ic2Var.a)), NestedScrollSource.Companion.m6472getUserInputWNlRxjI())));
        return s73.a;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        ScrollableKt$semanticsScrollBy$2 scrollableKt$semanticsScrollBy$2 = new ScrollableKt$semanticsScrollBy$2(this.$this_semanticsScrollBy, this.$offset, this.$previousValue, w20Var);
        scrollableKt$semanticsScrollBy$2.L$0 = obj;
        return scrollableKt$semanticsScrollBy$2;
    }

    @Override // defpackage.ex0
    public final Object invoke(NestedScrollScope nestedScrollScope, w20 w20Var) {
        return ((ScrollableKt$semanticsScrollBy$2) create(nestedScrollScope, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            final NestedScrollScope nestedScrollScope = (NestedScrollScope) this.L$0;
            float fM651toFloatk4lQ0M = this.$this_semanticsScrollBy.m651toFloatk4lQ0M(this.$offset);
            final ic2 ic2Var = this.$previousValue;
            final ScrollingLogic scrollingLogic = this.$this_semanticsScrollBy;
            ex0 ex0Var = new ex0() { // from class: androidx.compose.foundation.gestures.n
                @Override // defpackage.ex0
                public final Object invoke(Object obj2, Object obj3) {
                    return ScrollableKt$semanticsScrollBy$2.invokeSuspend$lambda$0(ic2Var, scrollingLogic, nestedScrollScope, ((Float) obj2).floatValue(), ((Float) obj3).floatValue());
                }
            };
            this.label = 1;
            Object objAnimate$default = SuspendAnimationKt.animate$default(0.0f, fM651toFloatk4lQ0M, 0.0f, null, ex0Var, this, 12, null);
            a70 a70Var = a70.a;
            if (objAnimate$default == a70Var) {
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
