package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class xj3 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ me b;
    public final /* synthetic */ kc2 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xj3(me meVar, kc2 kc2Var, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = meVar;
        this.p = kc2Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        kc2 kc2Var = this.p;
        me meVar = this.b;
        switch (i) {
            case 0:
                return new xj3(meVar, kc2Var, w20Var, 0);
            case 1:
                return new xj3(meVar, kc2Var, w20Var, 1);
            case 2:
                return new xj3(meVar, kc2Var, w20Var, 2);
            default:
                return new xj3(meVar, kc2Var, w20Var, 3);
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
                ((xj3) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 1:
                ((xj3) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 2:
                ((xj3) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((xj3) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        kc2 kc2Var = this.p;
        me meVar = this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                meVar.j(kc2Var.a);
                break;
            case 1:
                ck3.K(obj);
                meVar.j(kc2Var.a);
                break;
            case 2:
                ck3.K(obj);
                meVar.j(kc2Var.a);
                break;
            default:
                ck3.K(obj);
                meVar.j(kc2Var.a);
                break;
        }
        return s73Var;
    }
}
