package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ru0 extends fw2 implements fx0 {
    public final /* synthetic */ int a;
    public tt0 b;
    public int p;
    public /* synthetic */ tt0 q;
    public /* synthetic */ Object r;
    public final /* synthetic */ cx0 s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ru0(cx0 cx0Var, w20 w20Var, int i) {
        super(3, w20Var);
        this.a = i;
        this.s = cx0Var;
    }

    @Override // defpackage.fx0
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        s73 s73Var = s73.a;
        cx0 cx0Var = this.s;
        tt0 tt0Var = (tt0) obj;
        switch (i) {
            case 0:
                ru0 ru0Var = new ru0((ex0) cx0Var, (w20) obj3, 0);
                ru0Var.q = tt0Var;
                ru0Var.r = obj2;
                return ru0Var.invokeSuspend(s73Var);
            default:
                ru0 ru0Var2 = new ru0((fx0) cx0Var, (w20) obj3, 1);
                ru0Var2.q = tt0Var;
                ru0Var2.r = (Object[]) obj2;
                return ru0Var2.invokeSuspend(s73Var);
        }
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        cx0 cx0Var = this.s;
        a70 a70Var = a70.a;
        switch (i) {
            case 0:
                tt0 tt0Var = this.q;
                Object obj2 = this.r;
                int i2 = this.p;
                if (i2 == 0) {
                    ck3.K(obj);
                    this.q = null;
                    this.r = null;
                    this.b = tt0Var;
                    this.p = 1;
                    obj = ((ex0) cx0Var).invoke(obj2, this);
                    if (obj != a70Var) {
                    }
                    return a70Var;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        ck3.K(obj);
                        return s73Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tt0Var = this.b;
                ck3.K(obj);
                this.q = null;
                this.r = null;
                this.b = null;
                this.p = 2;
                if (tt0Var.emit(obj, this) != a70Var) {
                    return s73Var;
                }
                return a70Var;
            default:
                tt0 tt0Var2 = this.q;
                Object[] objArr = (Object[]) this.r;
                int i3 = this.p;
                if (i3 == 0) {
                    ck3.K(obj);
                    Object obj3 = objArr[0];
                    Object obj4 = objArr[1];
                    this.q = null;
                    this.r = null;
                    this.b = tt0Var2;
                    this.p = 1;
                    obj = ((fx0) cx0Var).invoke(obj3, obj4, this);
                    if (obj != a70Var) {
                    }
                    return a70Var;
                }
                if (i3 != 1) {
                    if (i3 == 2) {
                        ck3.K(obj);
                        return s73Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tt0Var2 = this.b;
                ck3.K(obj);
                this.q = null;
                this.r = null;
                this.b = null;
                this.p = 2;
                if (tt0Var2.emit(obj, this) != a70Var) {
                    return s73Var;
                }
                return a70Var;
        }
    }
}
