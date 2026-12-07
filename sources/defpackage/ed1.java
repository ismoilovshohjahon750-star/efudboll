package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ed1 extends cd1 {
    public final hd1 r;
    public final fd1 s;
    public final fw t;
    public final Object u;

    public ed1(hd1 hd1Var, fd1 fd1Var, fw fwVar, Object obj) {
        this.r = hd1Var;
        this.s = fd1Var;
        this.t = fwVar;
        this.u = obj;
    }

    @Override // defpackage.cd1
    public final boolean k() {
        return false;
    }

    @Override // defpackage.cd1
    public final void l(Throwable th) {
        fw fwVar = this.t;
        fw fwVarS = hd1.S(fwVar);
        hd1 hd1Var = this.r;
        fd1 fd1Var = this.s;
        Object obj = this.u;
        if (fwVarS == null || !hd1Var.b0(fd1Var, fwVarS, obj)) {
            fd1Var.a.c(new xj1(2), 2);
            fw fwVarS2 = hd1.S(fwVar);
            if (fwVarS2 == null || !hd1Var.b0(fd1Var, fwVarS2, obj)) {
                hd1Var.s(hd1Var.C(fd1Var, obj));
            }
        }
    }
}
