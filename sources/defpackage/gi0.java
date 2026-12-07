package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class gi0 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ String p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gi0(String str, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = str;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        switch (this.a) {
            case 0:
                gi0 gi0Var = new gi0(this.p, w20Var, 0);
                gi0Var.b = obj;
                return gi0Var;
            case 1:
                gi0 gi0Var2 = new gi0(this.p, w20Var, 1);
                gi0Var2.b = obj;
                return gi0Var2;
            case 2:
                gi0 gi0Var3 = new gi0(this.p, w20Var, 2);
                gi0Var3.b = obj;
                return gi0Var3;
            default:
                gi0 gi0Var4 = new gi0(this.p, w20Var, 3);
                gi0Var4.b = obj;
                return gi0Var4;
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        t12 t12Var = (t12) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((gi0) create(t12Var, w20Var)).invokeSuspend(s73Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        String str = this.p;
        t12 t12Var = (t12) this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                break;
            case 1:
                ck3.K(obj);
                break;
            case 2:
                ck3.K(obj);
                break;
            default:
                ck3.K(obj);
                break;
        }
        return Boolean.valueOf(cc1.f(t12Var.a, str));
    }
}
