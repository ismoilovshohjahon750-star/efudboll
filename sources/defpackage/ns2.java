package defpackage;

import androidx.compose.animation.core.AnimationScope;
import androidx.compose.foundation.gestures.ScrollScope;
import androidx.compose.foundation.gestures.snapping.SnapFlingBehaviorKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ns2 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ ic2 p;
    public final /* synthetic */ ScrollScope q;
    public final /* synthetic */ ax0 r;

    public /* synthetic */ ns2(float f, ic2 ic2Var, ScrollScope scrollScope, ax0 ax0Var, int i) {
        this.a = i;
        this.b = f;
        this.p = ic2Var;
        this.q = scrollScope;
        this.r = ax0Var;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        ax0 ax0Var = this.r;
        ScrollScope scrollScope = this.q;
        ic2 ic2Var = this.p;
        float f = this.b;
        AnimationScope animationScope = (AnimationScope) obj;
        switch (i) {
            case 0:
                return SnapFlingBehaviorKt.animateDecay$lambda$0(f, ic2Var, scrollScope, ax0Var, animationScope);
            default:
                return SnapFlingBehaviorKt.animateWithTarget$lambda$0(f, ic2Var, scrollScope, ax0Var, animationScope);
        }
    }
}
