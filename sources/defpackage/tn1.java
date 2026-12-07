package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class tn1 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ String p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tn1(String str, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = str;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        switch (this.a) {
            case 0:
                return new tn1(this.p, w20Var, 0);
            case 1:
                return new tn1(this.p, w20Var, 1);
            default:
                return new tn1(this.p, w20Var, 2);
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
                break;
            case 1:
                break;
        }
        return ((tn1) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        String str = this.p;
        a70 a70Var = a70.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    ck3.K(obj);
                    ma2 ma2Var = q81.b;
                    gi0 gi0Var = new gi0(str, null, 1);
                    this.b = 1;
                    obj = q63.m(ma2Var, gi0Var, this);
                    if (obj == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i2 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                return ((t12) obj).b;
            case 1:
                int i3 = this.b;
                if (i3 == 0) {
                    ck3.K(obj);
                    ma2 ma2Var2 = q81.b;
                    gi0 gi0Var2 = new gi0(str, null, 2);
                    this.b = 1;
                    obj = q63.m(ma2Var2, gi0Var2, this);
                    if (obj == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i3 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                return ((t12) obj).b;
            default:
                int i4 = this.b;
                if (i4 == 0) {
                    ck3.K(obj);
                    ma2 ma2Var3 = q81.b;
                    gi0 gi0Var3 = new gi0(str, null, 3);
                    this.b = 1;
                    obj = q63.m(ma2Var3, gi0Var3, this);
                    if (obj == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i4 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                return ((t12) obj).b;
        }
    }
}
