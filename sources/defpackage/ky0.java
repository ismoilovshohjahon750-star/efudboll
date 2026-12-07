package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ky0 implements iu2 {
    public final ff3 a;
    public final gx2 b;

    public ky0(ff3 ff3Var, gx2 gx2Var) {
        this.a = ff3Var;
        this.b = gx2Var;
    }

    @Override // defpackage.iu2
    public final boolean a(Exception exc) {
        this.b.c(exc);
        return true;
    }

    @Override // defpackage.iu2
    public final boolean b(dk dkVar) {
        if (dkVar.b == 4 && !this.a.a(dkVar)) {
            String str = dkVar.c;
            if (str != null) {
                this.b.b(new uj(str, dkVar.e, dkVar.f));
                return true;
            }
            qj3.h("Null token");
        }
        return false;
    }
}
