package defpackage;

import androidx.compose.runtime.Composer;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.compose.LifecycleEffectKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mi1 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ LifecycleOwner q;
    public final /* synthetic */ ax0 r;
    public final /* synthetic */ int s;
    public final /* synthetic */ int t;

    public /* synthetic */ mi1(Object obj, Object obj2, LifecycleOwner lifecycleOwner, ax0 ax0Var, int i, int i2, int i3) {
        this.a = i3;
        this.b = obj;
        this.p = obj2;
        this.q = lifecycleOwner;
        this.r = ax0Var;
        this.s = i;
        this.t = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return LifecycleEffectKt.LifecycleStartEffect$lambda$3(this.b, this.p, this.q, this.r, this.s, this.t, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return LifecycleEffectKt.LifecycleResumeEffect$lambda$3(this.b, this.p, this.q, this.r, this.s, this.t, (Composer) obj, iIntValue2);
        }
    }
}
