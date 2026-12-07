package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class df1 extends qf2 implements fx0 {
    public int a;
    public /* synthetic */ vd0 b;
    public final /* synthetic */ wp p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public df1(wp wpVar, w20 w20Var) {
        super(3, w20Var);
        this.p = wpVar;
    }

    @Override // defpackage.fx0
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        df1 df1Var = new df1(this.p, (w20) obj3);
        df1Var.b = (vd0) obj;
        return df1Var.invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        wp wpVar = this.p;
        aj0 aj0Var = (aj0) wpVar.c;
        int i = this.a;
        if (i == 0) {
            ck3.K(obj);
            vd0 vd0Var = this.b;
            byte bR = aj0Var.r();
            if (bR == 1) {
                return wpVar.g(true);
            }
            if (bR == 0) {
                return wpVar.g(false);
            }
            if (bR != 6) {
                if (bR == 8) {
                    return wpVar.e();
                }
                aj0.o(aj0Var, "Can't begin reading element, unexpected token", 0, null, 6);
                throw null;
            }
            this.a = 1;
            obj = wpVar.f(vd0Var, this);
            a70 a70Var = a70.a;
            if (obj == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        return (zd1) obj;
    }
}
