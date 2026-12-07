package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class dd1 extends xt {
    public final hd1 v;

    public dd1(w20 w20Var, hd1 hd1Var) {
        super(1, w20Var);
        this.v = hd1Var;
    }

    @Override // defpackage.xt
    public final Throwable q(hd1 hd1Var) {
        Throwable thC;
        Object objI = this.v.I();
        if (!(objI instanceof fd1) || (thC = ((fd1) objI).c()) == null) {
            return objI instanceof yy ? ((yy) objI).a : hd1Var.e();
        }
        return thC;
    }

    @Override // defpackage.xt
    public final String z() {
        return "AwaitContinuation";
    }
}
