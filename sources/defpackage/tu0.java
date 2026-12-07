package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class tu0 implements tt0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ lc2 b;

    public /* synthetic */ tu0(lc2 lc2Var, int i) {
        this.a = i;
        this.b = lc2Var;
    }

    @Override // defpackage.tt0
    public final Object emit(Object obj, w20 w20Var) {
        int i = this.a;
        lc2 lc2Var = this.b;
        switch (i) {
            case 0:
                lc2Var.a = obj;
                throw new d(this);
            default:
                lc2Var.a = obj;
                throw new d(this);
        }
    }
}
