package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zm0 implements v72 {
    public final /* synthetic */ int a;
    public final ib1 b;

    public /* synthetic */ zm0(ib1 ib1Var, int i) {
        this.a = i;
        this.b = ib1Var;
    }

    @Override // defpackage.w72
    public final Object get() {
        int i = this.a;
        ib1 ib1Var = this.b;
        switch (i) {
            case 0:
                return new ym0((x72) ib1Var.a);
            default:
                return new cl1((Context) ib1Var.a);
        }
    }
}
