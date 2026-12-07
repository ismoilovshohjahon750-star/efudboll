package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class qt1 implements zw0 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ zw0 b;
    public final /* synthetic */ ut1 p;

    public /* synthetic */ qt1(zw0 zw0Var, ut1 ut1Var) {
        this.b = zw0Var;
        this.p = ut1Var;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        s73 s73Var = s73.a;
        ut1 ut1Var = this.p;
        zw0 zw0Var = this.b;
        switch (i) {
            case 0:
                ut1Var.S0(zw0Var);
                break;
            default:
                zw0Var.invoke();
                ut1Var.L0();
                break;
        }
        return s73Var;
    }

    public /* synthetic */ qt1(ut1 ut1Var, zw0 zw0Var) {
        this.p = ut1Var;
        this.b = zw0Var;
    }
}
