package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class za2 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ bb2 p;
    public final /* synthetic */ h61 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ za2(bb2 bb2Var, h61 h61Var, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = bb2Var;
        this.q = h61Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        h61 h61Var = this.q;
        bb2 bb2Var = this.p;
        switch (i) {
            case 0:
                return new za2(bb2Var, h61Var, w20Var, 0);
            default:
                return new za2(bb2Var, h61Var, w20Var, 1);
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
        return ((za2) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        h61 h61Var = this.q;
        bb2 bb2Var = this.p;
        a70 a70Var = a70.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 != 0) {
                    if (i2 == 1) {
                        ck3.K(obj);
                        return obj;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                this.b = 1;
                int i3 = bb2.f;
                Object objA = bb2Var.a(h61Var, 0, this);
                return objA == a70Var ? a70Var : objA;
            default:
                int i4 = this.b;
                if (i4 != 0) {
                    if (i4 == 1) {
                        ck3.K(obj);
                        return obj;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                this.b = 1;
                int i5 = bb2.f;
                Object objA2 = bb2Var.a(h61Var, 1, this);
                return objA2 == a70Var ? a70Var : objA2;
        }
    }
}
