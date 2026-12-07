package defpackage;

import androidx.compose.runtime.Composer;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.compose.LifecycleEffectKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ni1 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ LifecycleOwner r;
    public final /* synthetic */ ax0 s;
    public final /* synthetic */ int t;
    public final /* synthetic */ int u;

    public /* synthetic */ ni1(Object obj, Object obj2, Object obj3, LifecycleOwner lifecycleOwner, ax0 ax0Var, int i, int i2, int i3) {
        this.a = i3;
        this.b = obj;
        this.p = obj2;
        this.q = obj3;
        this.r = lifecycleOwner;
        this.s = ax0Var;
        this.t = i;
        this.u = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return LifecycleEffectKt.LifecycleResumeEffect$lambda$5(this.b, this.p, this.q, this.r, this.s, this.t, this.u, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return LifecycleEffectKt.LifecycleStartEffect$lambda$5(this.b, this.p, this.q, this.r, this.s, this.t, this.u, (Composer) obj, iIntValue2);
        }
    }
}
