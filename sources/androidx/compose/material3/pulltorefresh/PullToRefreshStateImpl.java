package androidx.compose.material3.pulltorefresh;

import androidx.compose.animation.core.Animatable;
import androidx.compose.animation.core.AnimationVector1D;
import androidx.compose.animation.core.VectorConvertersKt;
import androidx.compose.runtime.saveable.Saver;
import androidx.compose.runtime.saveable.SaverKt;
import androidx.compose.runtime.saveable.SaverScope;
import defpackage.a70;
import defpackage.g12;
import defpackage.jk0;
import defpackage.jt0;
import defpackage.s73;
import defpackage.w20;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class PullToRefreshStateImpl implements PullToRefreshState {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private static final Saver<PullToRefreshStateImpl, Float> Saver = SaverKt.Saver(new jk0(19), new g12(16));
    private final Animatable<Float, AnimationVector1D> anim;

    public PullToRefreshStateImpl() {
        this(new Animatable(Float.valueOf(0.0f), VectorConvertersKt.getVectorConverter(jt0.a), null, null, 12, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Float Saver$lambda$0(SaverScope saverScope, PullToRefreshStateImpl pullToRefreshStateImpl) {
        return pullToRefreshStateImpl.anim.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PullToRefreshStateImpl Saver$lambda$1(float f) {
        return new PullToRefreshStateImpl(new Animatable(Float.valueOf(f), VectorConvertersKt.getVectorConverter(jt0.a), null, null, 12, null));
    }

    @Override // androidx.compose.material3.pulltorefresh.PullToRefreshState
    public Object animateToHidden(w20 w20Var) {
        Object objAnimateTo$default = Animatable.animateTo$default(this.anim, new Float(0.0f), null, null, null, w20Var, 14, null);
        return objAnimateTo$default == a70.a ? objAnimateTo$default : s73.a;
    }

    @Override // androidx.compose.material3.pulltorefresh.PullToRefreshState
    public Object animateToThreshold(w20 w20Var) {
        Object objAnimateTo$default = Animatable.animateTo$default(this.anim, new Float(1.0f), null, null, null, w20Var, 14, null);
        return objAnimateTo$default == a70.a ? objAnimateTo$default : s73.a;
    }

    @Override // androidx.compose.material3.pulltorefresh.PullToRefreshState
    public float getDistanceFraction() {
        return this.anim.getValue().floatValue();
    }

    @Override // androidx.compose.material3.pulltorefresh.PullToRefreshState
    public boolean isAnimating() {
        return this.anim.isRunning();
    }

    @Override // androidx.compose.material3.pulltorefresh.PullToRefreshState
    public Object snapTo(float f, w20 w20Var) {
        Object objSnapTo = this.anim.snapTo(new Float(f), w20Var);
        return objSnapTo == a70.a ? objSnapTo : s73.a;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final Saver<PullToRefreshStateImpl, Float> getSaver() {
            return PullToRefreshStateImpl.Saver;
        }

        private Companion() {
        }
    }

    private PullToRefreshStateImpl(Animatable<Float, AnimationVector1D> animatable) {
        this.anim = animatable;
    }
}
