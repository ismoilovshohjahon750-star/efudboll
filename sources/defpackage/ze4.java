package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ze4 implements Runnable {
    public final /* synthetic */ String a;
    public final /* synthetic */ String b;
    public final /* synthetic */ long p;
    public final /* synthetic */ long q;
    public final /* synthetic */ Bundle r;
    public final /* synthetic */ boolean s;
    public final /* synthetic */ boolean t;
    public final /* synthetic */ boolean u;
    public final /* synthetic */ uf4 v;

    public ze4(uf4 uf4Var, String str, String str2, long j, long j2, Bundle bundle, boolean z, boolean z2, boolean z3) {
        this.a = str;
        this.b = str2;
        this.p = j;
        this.q = j2;
        this.r = bundle;
        this.s = z;
        this.t = z2;
        this.u = z3;
        this.v = uf4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.v.B(this.a, this.b, this.p, this.q, this.r, this.s, this.t, this.u);
    }
}
