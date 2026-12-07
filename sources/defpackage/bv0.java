package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class bv0 implements st0 {
    public final /* synthetic */ st0 a;
    public final /* synthetic */ st0 b;
    public final /* synthetic */ fx0 p;

    public bv0(st0 st0Var, st0 st0Var2, fx0 fx0Var) {
        this.a = st0Var;
        this.b = st0Var2;
        this.p = fx0Var;
    }

    @Override // defpackage.st0
    public final Object collect(tt0 tt0Var, w20 w20Var) throws Throwable {
        fy fyVar = new fy(new st0[]{this.a, this.b}, cv0.a, new ru0(this.p, null, 1), tt0Var, null);
        wt0 wt0Var = new wt0(w20Var, w20Var.getContext());
        Object objH = sy.H(wt0Var, true, wt0Var, fyVar);
        s73 s73Var = s73.a;
        a70 a70Var = a70.a;
        if (objH != a70Var) {
            objH = s73Var;
        }
        return objH == a70Var ? objH : s73Var;
    }
}
