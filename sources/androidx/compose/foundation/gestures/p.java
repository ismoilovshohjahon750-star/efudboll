package androidx.compose.foundation.gestures;

import androidx.compose.animation.core.AnimationScope;
import defpackage.ax0;
import defpackage.ic2;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ic2 b;
    public final /* synthetic */ TransformScope p;
    public final /* synthetic */ long q;

    public /* synthetic */ p(ic2 ic2Var, TransformScope transformScope, long j, int i) {
        this.a = i;
        this.b = ic2Var;
        this.p = transformScope;
        this.q = j;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return TransformableStateKt.AnonymousClass3.invokeSuspend$lambda$0(this.b, this.p, this.q, (AnimationScope) obj);
            default:
                return TransformableStateKt.AnonymousClass4.invokeSuspend$lambda$0(this.b, this.p, this.q, (AnimationScope) obj);
        }
    }
}
