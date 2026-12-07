package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class gn0 extends in0 {
    public final xt p;
    public final /* synthetic */ kn0 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gn0(kn0 kn0Var, long j, xt xtVar) {
        super(j);
        this.q = kn0Var;
        this.p = xtVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.p.D(this.q);
    }

    @Override // defpackage.in0
    public final String toString() {
        return super.toString() + this.p;
    }
}
