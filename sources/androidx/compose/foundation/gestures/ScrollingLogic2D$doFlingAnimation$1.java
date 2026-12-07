package androidx.compose.foundation.gestures;

import defpackage.ld0;
import defpackage.w20;
import defpackage.y20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.gestures.ScrollingLogic2D", f = "Scrollable2D.kt", l = {361}, m = "doFlingAnimation-QWom1Mo", v = 1)
public final class ScrollingLogic2D$doFlingAnimation$1 extends y20 {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ ScrollingLogic2D this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ScrollingLogic2D$doFlingAnimation$1(ScrollingLogic2D scrollingLogic2D, w20 w20Var) {
        super(w20Var);
        this.this$0 = scrollingLogic2D;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.mo620doFlingAnimationQWom1Mo(0L, this);
    }
}
