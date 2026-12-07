package defpackage;

import androidx.compose.animation.core.AnimationScope;
import androidx.compose.animation.core.SuspendAnimationKt;
import androidx.compose.foundation.lazy.LazyListCacheWindowScope;
import androidx.compose.foundation.lazy.LazyListPrefetchResultScope;
import androidx.compose.ui.graphics.Canvas;
import androidx.compose.ui.platform.RenderNodeLayer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ph1 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ex0 b;

    public /* synthetic */ ph1(int i, ex0 ex0Var) {
        this.a = i;
        this.b = ex0Var;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        ex0 ex0Var = this.b;
        switch (i) {
            case 0:
                return LazyListCacheWindowScope.schedulePrefetch$lambda$0(ex0Var, (LazyListPrefetchResultScope) obj);
            case 1:
                return RenderNodeLayer.updateDisplayList$lambda$0$0(ex0Var, (Canvas) obj);
            default:
                return SuspendAnimationKt.animateDecay$lambda$0(ex0Var, (AnimationScope) obj);
        }
    }
}
