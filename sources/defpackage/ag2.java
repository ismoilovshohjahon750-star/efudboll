package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ag2 extends cd1 {
    public final dd1 r;

    public ag2(dd1 dd1Var) {
        this.r = dd1Var;
    }

    @Override // defpackage.cd1
    public final boolean k() {
        return false;
    }

    @Override // defpackage.cd1
    public final void l(Throwable th) {
        Object objI = j().I();
        boolean z = objI instanceof yy;
        dd1 dd1Var = this.r;
        if (z) {
            dd1Var.resumeWith(ck3.z(((yy) objI).a));
        } else {
            dd1Var.resumeWith(nd0.H(objI));
        }
    }
}
