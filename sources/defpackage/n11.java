package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class n11 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ p11 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n11(p11 p11Var, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = p11Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        p11 p11Var = this.p;
        switch (i) {
            case 0:
                return new n11(p11Var, w20Var, 0);
            default:
                return new n11(p11Var, w20Var, 1);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        a70 a70Var = a70.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                ((n11) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((n11) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return a70Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        a70 a70Var = a70.a;
        p11 p11Var = this.p;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 != 0) {
                    if (i2 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                gu2 gu2Var = p11Var.e().b;
                m11 m11Var = new m11(p11Var, 0);
                this.b = 1;
                gu2Var.collect(m11Var, this);
                return a70Var;
            default:
                int i3 = this.b;
                if (i3 != 0) {
                    if (i3 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                gu2 gu2Var2 = p11Var.e().d;
                m11 m11Var2 = new m11(p11Var, 1);
                this.b = 1;
                gu2Var2.collect(m11Var2, this);
                return a70Var;
        }
    }
}
