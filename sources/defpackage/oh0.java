package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class oh0 implements st0 {
    public final st0 a;
    public final ax0 b;
    public final ex0 p;

    public oh0(st0 st0Var, ax0 ax0Var, ex0 ex0Var) {
        this.a = st0Var;
        this.b = ax0Var;
        this.p = ex0Var;
    }

    @Override // defpackage.st0
    public final Object collect(tt0 tt0Var, w20 w20Var) {
        lc2 lc2Var = new lc2();
        lc2Var.a = q63.p;
        Object objCollect = this.a.collect(new cm(this, lc2Var, tt0Var, 1), w20Var);
        return objCollect == a70.a ? objCollect : s73.a;
    }
}
