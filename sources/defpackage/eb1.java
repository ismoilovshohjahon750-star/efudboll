package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class eb1 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ hb1 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ eb1(hb1 hb1Var, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = hb1Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        hb1 hb1Var = this.p;
        switch (i) {
            case 0:
                return new eb1(hb1Var, w20Var, 0);
            default:
                return new eb1(hb1Var, w20Var, 1);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                ((eb1) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return a70.a;
            default:
                return ((eb1) create(u60Var, w20Var)).invokeSuspend(s73Var);
        }
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.a;
        hb1 hb1Var = this.p;
        a70 a70Var = a70.a;
        w20 w20Var = null;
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
                ma2 ma2Var = f91.f;
                qm qmVar = new qm(hb1Var, 5);
                this.b = 1;
                ma2Var.a.collect(qmVar, this);
                return a70Var;
            default:
                int i3 = this.b;
                if (i3 != 0) {
                    if (i3 == 1) {
                        ck3.K(obj);
                    } else {
                        if (i3 != 2) {
                            qj3.d("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ck3.K(obj);
                    }
                    return s73.a;
                }
                ck3.K(obj);
                bv0 bv0Var = new bv0(f91.d, ja3.y, new fb1(3, 0, w20Var));
                gb1 gb1Var = new gb1(2, null);
                this.b = 1;
                if (q63.m(bv0Var, gb1Var, this) == a70Var) {
                    return a70Var;
                }
                if (hb1Var.x && !hb1Var.i) {
                    this.b = 2;
                    if (hb1Var.G(this) == a70Var) {
                        return a70Var;
                    }
                }
                return s73.a;
        }
    }
}
