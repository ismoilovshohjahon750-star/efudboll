package androidx.compose.foundation.gestures;

import androidx.compose.animation.core.AnimationScope;
import defpackage.ax0;
import defpackage.kc2;
import defpackage.lc2;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ TransformScope b;
    public final /* synthetic */ long p;
    public final /* synthetic */ Serializable q;

    public /* synthetic */ o(Serializable serializable, TransformScope transformScope, long j, int i) {
        this.a = i;
        this.q = serializable;
        this.b = transformScope;
        this.p = j;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return TransformableStateKt$animateBy$4.invokeSuspend$lambda$0((lc2) this.q, this.b, this.p, (AnimationScope) obj);
            default:
                return TransformableStateKt$animatePanBy$3.invokeSuspend$lambda$0((kc2) this.q, this.b, this.p, (AnimationScope) obj);
        }
    }
}
