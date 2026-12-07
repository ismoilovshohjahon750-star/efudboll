package defpackage;

import androidx.compose.animation.core.AnimationState;
import androidx.compose.animation.core.SuspendAnimationKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ew2 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ AnimationState b;

    public /* synthetic */ ew2(int i, AnimationState animationState) {
        this.a = i;
        this.b = animationState;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        AnimationState animationState = this.b;
        switch (i) {
            case 0:
                return SuspendAnimationKt.animate$lambda$4(animationState);
            default:
                return SuspendAnimationKt.animate$lambda$3$0(animationState);
        }
    }
}
