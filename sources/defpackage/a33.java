package defpackage;

import androidx.compose.animation.core.Transition;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a33 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Transition b;

    public /* synthetic */ a33(Transition transition, int i) {
        this.a = i;
        this.b = transition;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        Transition transition = this.b;
        switch (i) {
            case 0:
                return Boolean.valueOf(Transition.animateTo$lambda$0$0(transition));
            default:
                return Long.valueOf(transition.calculateTotalDurationNanos());
        }
    }
}
