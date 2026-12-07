package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class g50 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ i50 b;
    public final /* synthetic */ tu p;
    public final /* synthetic */ fh3 q;
    public final /* synthetic */ wb0 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g50(i50 i50Var, tu tuVar, fh3 fh3Var, wb0 wb0Var, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = i50Var;
        this.p = tuVar;
        this.q = fh3Var;
        this.r = wb0Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        switch (this.a) {
            case 0:
                return new g50(this.b, this.p, this.q, this.r, w20Var, 0);
            default:
                return new g50(this.b, this.p, this.q, this.r, w20Var, 1);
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
        return ((g50) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        wb0 wb0Var = this.r;
        fh3 fh3Var = this.q;
        tu tuVar = this.p;
        switch (i) {
            case 0:
                ck3.K(obj);
                break;
            default:
                ck3.K(obj);
                break;
        }
        return i50.e(tuVar, fh3Var, wb0Var);
    }
}
