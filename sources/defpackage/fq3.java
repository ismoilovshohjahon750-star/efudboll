package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fq3 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ te0 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fq3(te0 te0Var, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = te0Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        te0 te0Var = this.p;
        switch (i) {
            case 0:
                return new fq3(te0Var, w20Var, 0);
            case 1:
                return new fq3(te0Var, w20Var, 1);
            case 2:
                return new fq3(te0Var, w20Var, 2);
            default:
                return new fq3(te0Var, w20Var, 3);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        te0 te0Var = this.p;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                return new fq3(te0Var, w20Var, 0).invokeSuspend(s73Var);
            case 1:
                return new fq3(te0Var, w20Var, 1).invokeSuspend(s73Var);
            case 2:
                return new fq3(te0Var, w20Var, 2).invokeSuspend(s73Var);
            default:
                return new fq3(te0Var, w20Var, 3).invokeSuspend(s73Var);
        }
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.a;
        te0 te0Var = this.p;
        a70 a70Var = a70.a;
        w20 w20Var = null;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    ck3.K(obj);
                    this.b = 1;
                    Object objU = te0Var.u(this);
                    return objU == a70Var ? a70Var : objU;
                }
                if (i2 == 1) {
                    ck3.K(obj);
                    return obj;
                }
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                int i3 = this.b;
                if (i3 != 0) {
                    if (i3 == 1) {
                        ck3.K(obj);
                        return obj;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                fq3 fq3Var = new fq3(te0Var, w20Var, 0);
                this.b = 1;
                Object objC = q63.C(500L, fq3Var, this);
                return objC == a70Var ? a70Var : objC;
            case 2:
                int i4 = this.b;
                if (i4 == 0) {
                    ck3.K(obj);
                    this.b = 1;
                    Object objU2 = te0Var.u(this);
                    return objU2 == a70Var ? a70Var : objU2;
                }
                if (i4 == 1) {
                    ck3.K(obj);
                    return obj;
                }
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i5 = this.b;
                if (i5 != 0) {
                    if (i5 == 1) {
                        ck3.K(obj);
                        return obj;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                fq3 fq3Var2 = new fq3(te0Var, w20Var, 2);
                this.b = 1;
                Object objC2 = q63.C(500L, fq3Var2, this);
                return objC2 == a70Var ? a70Var : objC2;
        }
    }
}
