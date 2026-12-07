package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wj3 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ me b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wj3(me meVar, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = meVar;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        me meVar = this.b;
        switch (i) {
            case 0:
                return new wj3(meVar, w20Var, 0);
            case 1:
                return new wj3(meVar, w20Var, 1);
            case 2:
                return new wj3(meVar, w20Var, 2);
            case 3:
                return new wj3(meVar, w20Var, 3);
            case 4:
                return new wj3(meVar, w20Var, 4);
            case 5:
                return new wj3(meVar, w20Var, 5);
            case 6:
                return new wj3(meVar, w20Var, 6);
            default:
                return new wj3(meVar, w20Var, 7);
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
                ((wj3) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 1:
                ((wj3) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 2:
                ((wj3) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 3:
                ((wj3) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 4:
                ((wj3) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 5:
                ((wj3) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 6:
                ((wj3) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((wj3) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        me meVar = this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                meVar.d();
                break;
            case 1:
                ck3.K(obj);
                meVar.d();
                break;
            case 2:
                ck3.K(obj);
                meVar.i();
                break;
            case 3:
                ck3.K(obj);
                meVar.i();
                break;
            case 4:
                ck3.K(obj);
                meVar.d();
                break;
            case 5:
                ck3.K(obj);
                meVar.d();
                break;
            case 6:
                ck3.K(obj);
                meVar.i();
                break;
            default:
                ck3.K(obj);
                meVar.i();
                break;
        }
        return s73Var;
    }
}
