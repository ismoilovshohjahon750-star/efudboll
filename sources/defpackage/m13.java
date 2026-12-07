package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class m13 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ u13 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m13(u13 u13Var, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = u13Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        u13 u13Var = this.p;
        switch (i) {
            case 0:
                return new m13(u13Var, w20Var, 0);
            case 1:
                return new m13(u13Var, w20Var, 1);
            case 2:
                return new m13(u13Var, w20Var, 2);
            case 3:
                return new m13(u13Var, w20Var, 3);
            case 4:
                return new m13(u13Var, w20Var, 4);
            default:
                return new m13(u13Var, w20Var, 5);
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
                ((m13) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 1:
                ((m13) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 2:
                ((m13) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 3:
                ((m13) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 4:
                ((m13) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((m13) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return a70Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.a;
        a70 a70Var = a70.a;
        u13 u13Var = this.p;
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
                na2 na2Var = ((ej0) u13Var.p.getValue()).a;
                l13 l13Var = new l13(u13Var, 0);
                this.b = 1;
                if (na2Var.a.collect(l13Var, this) == a70Var) {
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
                ma2 ma2Var = ((ej0) u13Var.p.getValue()).b;
                l13 l13Var2 = new l13(u13Var, i2);
                this.b = 1;
                ma2Var.a.collect(l13Var2, this);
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
                na2 na2Var2 = ((ej0) u13Var.p.getValue()).c;
                l13 l13Var3 = new l13(u13Var, 2);
                this.b = 1;
                if (na2Var2.a.collect(l13Var3, this) == a70Var) {
                    return a70Var;
                }
                w10.k();
                return null;
            case 3:
                int i6 = this.b;
                if (i6 != 0) {
                    if (i6 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                ma2 ma2Var2 = ((ej0) u13Var.p.getValue()).d;
                l13 l13Var4 = new l13(u13Var, 3);
                this.b = 1;
                ma2Var2.a.collect(l13Var4, this);
                return a70Var;
            case 4:
                int i7 = this.b;
                if (i7 != 0) {
                    if (i7 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                gu2 gu2Var = u13Var.f().d;
                l13 l13Var5 = new l13(u13Var, 4);
                this.b = 1;
                gu2Var.collect(l13Var5, this);
                return a70Var;
            default:
                int i8 = this.b;
                if (i8 != 0) {
                    if (i8 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                gu2 gu2Var2 = u13Var.f().b;
                l13 l13Var6 = new l13(u13Var, 5);
                this.b = 1;
                gu2Var2.collect(l13Var6, this);
                return a70Var;
        }
    }
}
