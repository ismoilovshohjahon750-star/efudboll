package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class jv extends fw2 implements ex0 {
    public final /* synthetic */ int a = 0;
    public int b;
    public /* synthetic */ Object p;
    public final /* synthetic */ mv q;
    public final /* synthetic */ tt0 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jv(mv mvVar, tt0 tt0Var, Object obj, w20 w20Var) {
        super(2, w20Var);
        this.q = mvVar;
        this.r = tt0Var;
        this.p = obj;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        tt0 tt0Var = this.r;
        mv mvVar = this.q;
        switch (i) {
            case 0:
                return new jv(mvVar, tt0Var, this.p, w20Var);
            default:
                jv jvVar = new jv(mvVar, tt0Var, w20Var);
                jvVar.p = obj;
                return jvVar;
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
        }
        return ((jv) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        tt0 tt0Var = this.r;
        mv mvVar = this.q;
        a70 a70Var = a70.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 != 0) {
                    if (i2 == 1) {
                        ck3.K(obj);
                        return s73Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                fx0 fx0Var = mvVar.r;
                Object obj2 = this.p;
                this.b = 1;
                return fx0Var.invoke(tt0Var, obj2, this) == a70Var ? a70Var : s73Var;
            default:
                u60 u60Var = (u60) this.p;
                int i3 = this.b;
                if (i3 != 0) {
                    if (i3 == 1) {
                        ck3.K(obj);
                        return s73Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                lc2 lc2VarZ = um1.z(obj);
                st0 st0Var = mvVar.q;
                lv lvVar = new lv(lc2VarZ, u60Var, mvVar, tt0Var);
                this.p = null;
                this.b = 1;
                return st0Var.collect(lvVar, this) == a70Var ? a70Var : s73Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jv(mv mvVar, tt0 tt0Var, w20 w20Var) {
        super(2, w20Var);
        this.q = mvVar;
        this.r = tt0Var;
    }
}
