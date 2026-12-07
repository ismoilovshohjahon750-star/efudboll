package androidx.compose.animation.core;

import androidx.compose.runtime.MutableState;
import defpackage.ax0;
import defpackage.hc2;
import defpackage.ic2;
import defpackage.u60;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    public /* synthetic */ a(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
        this.q = obj3;
        this.r = obj4;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.r;
        Object obj3 = this.q;
        Object obj4 = this.p;
        Object obj5 = this.b;
        switch (i) {
            case 0:
                return Animatable.AnonymousClass2.invokeSuspend$lambda$0((Animatable) obj5, (AnimationState) obj4, (ax0) obj3, (hc2) obj2, (AnimationScope) obj);
            default:
                return InfiniteTransition$run$1$1.invokeSuspend$lambda$0((MutableState) obj5, (InfiniteTransition) obj4, (ic2) obj3, (u60) obj2, ((Long) obj).longValue());
        }
    }
}
