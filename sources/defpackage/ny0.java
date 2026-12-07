package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ny0 implements iu2 {
    public final gx2 a;

    public ny0(gx2 gx2Var) {
        this.a = gx2Var;
    }

    @Override // defpackage.iu2
    public final boolean a(Exception exc) {
        return false;
    }

    @Override // defpackage.iu2
    public final boolean b(dk dkVar) {
        int i = dkVar.b;
        if (i != 3 && i != 4 && i != 5) {
            return false;
        }
        this.a.d(dkVar.a);
        return true;
    }
}
