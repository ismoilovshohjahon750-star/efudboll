package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class iv extends hv {
    public iv(st0 st0Var, f40 f40Var, int i, sr srVar, int i2) {
        super(st0Var, (i2 & 2) != 0 ? nl0.a : f40Var, (i2 & 4) != 0 ? -3 : i, (i2 & 8) != 0 ? sr.a : srVar);
    }

    @Override // defpackage.ev
    public final ev f(f40 f40Var, int i, sr srVar) {
        return new iv(this.q, f40Var, i, srVar);
    }

    @Override // defpackage.ev
    public final st0 g() {
        return this.q;
    }

    @Override // defpackage.hv
    public final Object i(tt0 tt0Var, w20 w20Var) {
        Object objCollect = this.q.collect(tt0Var, w20Var);
        return objCollect == a70.a ? objCollect : s73.a;
    }
}
