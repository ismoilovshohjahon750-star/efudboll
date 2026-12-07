package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class jm extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ om p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jm(om omVar, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = omVar;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        om omVar = this.p;
        switch (i) {
            case 0:
                return new jm(omVar, w20Var, 0);
            case 1:
                return new jm(omVar, w20Var, 1);
            case 2:
                return new jm(omVar, w20Var, 2);
            default:
                return new jm(omVar, w20Var, 3);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.a;
        a70 a70Var = a70.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                ((jm) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 1:
                ((jm) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 2:
                ((jm) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((jm) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return a70Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.a;
        om omVar = this.p;
        a70 a70Var = a70.a;
        int i2 = 1;
        switch (i) {
            case 0:
                int i3 = this.b;
                if (i3 != 0) {
                    if (i3 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        ck3.K(obj);
                    }
                    return null;
                }
                ck3.K(obj);
                na2 na2Var = ui0.b;
                im imVar = new im(omVar, 0);
                this.b = 1;
                if (na2Var.a.collect(imVar, this) == a70Var) {
                    return a70Var;
                }
                w10.k();
                return null;
            case 1:
                int i4 = this.b;
                if (i4 != 0) {
                    if (i4 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                ma2 ma2Var = ui0.d;
                im imVar2 = new im(omVar, i2);
                this.b = 1;
                ma2Var.a.collect(imVar2, this);
                return a70Var;
            case 2:
                int i5 = this.b;
                if (i5 != 0) {
                    if (i5 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        ck3.K(obj);
                    }
                    return null;
                }
                ck3.K(obj);
                na2 na2Var2 = qj0.b;
                km kmVar = new km();
                this.b = 1;
                if (na2Var2.a.collect(kmVar, this) == a70Var) {
                    return a70Var;
                }
                w10.k();
                return null;
            default:
                int i6 = this.b;
                if (i6 != 0) {
                    if (i6 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                ma2 ma2Var2 = qj0.d;
                im imVar3 = new im(omVar, 2);
                this.b = 1;
                ma2Var2.a.collect(imVar3, this);
                return a70Var;
        }
    }
}
