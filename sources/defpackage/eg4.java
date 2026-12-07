package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class eg4 implements Runnable {
    public final /* synthetic */ dg4 a;
    public final /* synthetic */ dg4 b;
    public final /* synthetic */ long p;
    public final /* synthetic */ boolean q;
    public final /* synthetic */ kg4 r;

    public eg4(kg4 kg4Var, dg4 dg4Var, dg4 dg4Var2, long j, boolean z) {
        this.a = dg4Var;
        this.b = dg4Var2;
        this.p = j;
        this.q = z;
        this.r = kg4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.r.y(this.a, this.b, this.p, this.q, null);
    }
}
