package defpackage;

import androidx.compose.runtime.Composer;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.compose.LifecycleEffectKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ki1 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ LifecycleOwner b;
    public final /* synthetic */ ax0 p;
    public final /* synthetic */ int q;
    public final /* synthetic */ int r;

    public /* synthetic */ ki1(LifecycleOwner lifecycleOwner, ax0 ax0Var, int i, int i2, int i3) {
        this.a = i3;
        this.b = lifecycleOwner;
        this.p = ax0Var;
        this.q = i;
        this.r = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return LifecycleEffectKt.LifecycleStartEffect$lambda$8(this.b, this.p, this.q, this.r, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return LifecycleEffectKt.LifecycleResumeEffect$lambda$8(this.b, this.p, this.q, this.r, (Composer) obj, iIntValue2);
        }
    }
}
