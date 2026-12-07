package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class p50 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ l70 p;
    public final /* synthetic */ fh3 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p50(int i, w20 w20Var, l70 l70Var, fh3 fh3Var) {
        super(2, w20Var);
        this.a = i;
        this.p = l70Var;
        this.q = fh3Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        fh3 fh3Var = this.q;
        l70 l70Var = this.p;
        switch (i) {
            case 0:
                return new p50(0, w20Var, l70Var, fh3Var);
            case 1:
                return new p50(1, w20Var, l70Var, fh3Var);
            case 2:
                return new p50(2, w20Var, l70Var, fh3Var);
            default:
                return new p50(3, w20Var, l70Var, fh3Var);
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
            case 2:
                break;
        }
        return ((p50) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        fh3 fh3Var = this.q;
        l70 l70Var = this.p;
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
                ge0 ge0Var = gh0.a;
                Object objM = ck3.M(ee0.a, new o50(0, null, l70Var, fh3Var), this);
                return objM == a70Var ? a70Var : objM;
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
                this.b = 1;
                ge0 ge0Var2 = gh0.a;
                Object objM2 = ck3.M(ee0.a, new o50(1, null, l70Var, fh3Var), this);
                return objM2 == a70Var ? a70Var : objM2;
            case 2:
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
                ge0 ge0Var3 = gh0.a;
                Object objM3 = ck3.M(ee0.a, new r50(fh3Var, l70Var, (w20) null), this);
                return objM3 == a70Var ? a70Var : objM3;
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
                this.b = 1;
                ge0 ge0Var4 = gh0.a;
                Object objM4 = ck3.M(ee0.a, new r50(l70Var, fh3Var, (w20) null), this);
                return objM4 == a70Var ? a70Var : objM4;
        }
    }
}
