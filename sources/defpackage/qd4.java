package defpackage;

import android.os.Bundle;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qd4 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ uk4 b;
    public final /* synthetic */ Bundle c;
    public final /* synthetic */ zd4 d;

    public /* synthetic */ qd4(zd4 zd4Var, uk4 uk4Var, Bundle bundle, int i) {
        this.a = i;
        this.b = uk4Var;
        this.c = bundle;
        this.d = zd4Var;
    }

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        int i = this.a;
        Bundle bundle = this.c;
        uk4 uk4Var = this.b;
        zd4 zd4Var = this.d;
        switch (i) {
            case 0:
                pj4 pj4Var = zd4Var.j;
                pj4Var.W();
                return pj4Var.e0(bundle, uk4Var);
            default:
                pj4 pj4Var2 = zd4Var.j;
                pj4Var2.W();
                return pj4Var2.e0(bundle, uk4Var);
        }
    }
}
