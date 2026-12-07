package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class di4 implements Runnable {
    public final long a;
    public final long b;
    public final /* synthetic */ bf4 p;

    public di4(bf4 bf4Var, long j, long j2) {
        Objects.requireNonNull(bf4Var);
        this.p = bf4Var;
        this.a = j;
        this.b = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        vc4 vc4Var = ((bd4) ((li4) this.p.p).a).t;
        bd4.m(vc4Var);
        vc4Var.B(new g9(this, 18));
    }
}
