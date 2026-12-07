package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ya extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ hb p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ya(hb hbVar, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = hbVar;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        hb hbVar = this.p;
        switch (i) {
            case 0:
                ya yaVar = new ya(hbVar, w20Var, 0);
                yaVar.b = obj;
                return yaVar;
            default:
                ya yaVar2 = new ya(hbVar, w20Var, 1);
                yaVar2.b = obj;
                return yaVar2;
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
                ((ya) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((ya) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        hb hbVar = this.p;
        u60 u60Var = (u60) this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                ck3.D(u60Var, null, null, new ra(hbVar, null, 8), 3);
                ck3.D(u60Var, null, null, new ra(hbVar, null, 9), 3);
                ck3.D(u60Var, null, null, new ra(hbVar, null, 10), 3);
                ck3.D(u60Var, null, null, new ra(hbVar, null, 11), 3);
                ck3.D(u60Var, null, null, new ra(hbVar, null, 12), 3);
                ck3.D(u60Var, null, null, new ra(hbVar, null, 13), 3);
                ck3.D(u60Var, null, null, new ra(hbVar, null, 14), 3);
                ck3.D(u60Var, null, null, new ra(hbVar, null, 15), 3);
                ck3.D(u60Var, null, null, new ra(hbVar, null, 16), 3);
                ck3.D(u60Var, null, null, new ra(hbVar, null, 3), 3);
                ck3.D(u60Var, null, null, new ra(hbVar, null, 4), 3);
                ck3.D(u60Var, null, null, new ra(hbVar, null, 5), 3);
                ck3.D(u60Var, null, null, new ra(hbVar, null, 6), 3);
                ck3.D(u60Var, null, null, new ra(hbVar, null, 7), 3);
                break;
            default:
                ck3.K(obj);
                ck3.D(u60Var, null, null, new ra(hbVar, null, 17), 3);
                ck3.D(u60Var, null, null, new ra(hbVar, null, 18), 3);
                ck3.D(u60Var, null, null, new ra(hbVar, null, 19), 3);
                ck3.D(u60Var, null, null, new ra(hbVar, null, 20), 3);
                break;
        }
        return s73Var;
    }
}
