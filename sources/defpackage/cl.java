package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class cl extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ el b;
    public final /* synthetic */ int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cl(el elVar, int i, w20 w20Var, int i2) {
        super(2, w20Var);
        this.a = i2;
        this.b = elVar;
        this.p = i;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        int i2 = this.p;
        el elVar = this.b;
        switch (i) {
            case 0:
                return new cl(elVar, i2, w20Var, 0);
            default:
                return new cl(elVar, i2, w20Var, 1);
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
                ((cl) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((cl) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        int i2 = this.p;
        el elVar = this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                ((xy0) elVar.c).z(i2);
                break;
            default:
                ck3.K(obj);
                ((xy0) elVar.c).z(i2);
                break;
        }
        return s73Var;
    }
}
