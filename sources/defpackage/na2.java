package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class na2 implements eu2, st0, qx0 {
    public final /* synthetic */ eu2 a;
    private final yc1 job;

    public na2(qs1 qs1Var, xt2 xt2Var) {
        this.a = qs1Var;
        this.job = xt2Var;
    }

    @Override // defpackage.qx0
    public final st0 c(f40 f40Var, int i, sr srVar) {
        return (((i < 0 || i >= 2) && i != -2) || srVar != sr.b) ? fv2.s(this, f40Var, i, srVar) : this;
    }

    @Override // defpackage.st0
    public final Object collect(tt0 tt0Var, w20 w20Var) {
        return this.a.collect(tt0Var, w20Var);
    }

    @Override // defpackage.eu2
    public final Object getValue() {
        return this.a.getValue();
    }
}
