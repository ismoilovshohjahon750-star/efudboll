package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class e50 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ i50 b;
    public final /* synthetic */ z03 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e50(i50 i50Var, z03 z03Var, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = i50Var;
        this.p = z03Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        z03 z03Var = this.p;
        i50 i50Var = this.b;
        switch (i) {
            case 0:
                return new e50(i50Var, z03Var, w20Var, 0);
            case 1:
                return new e50(i50Var, z03Var, w20Var, 1);
            default:
                return new e50(i50Var, z03Var, w20Var, 2);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                ((e50) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 1:
                ((e50) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((e50) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        z03 z03Var = this.p;
        i50 i50Var = this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                z43 z43Var = ((x43) i50Var.d).a;
                z43Var.p.add(z03Var);
                z43Var.e();
                break;
            case 1:
                ck3.K(obj);
                ((x43) i50Var.d).a.p.add(z03Var);
                break;
            default:
                ck3.K(obj);
                z43 z43Var2 = ((x43) i50Var.d).a;
                z43Var2.p.add(z03Var);
                z43Var2.e();
                break;
        }
        return s73Var;
    }
}
