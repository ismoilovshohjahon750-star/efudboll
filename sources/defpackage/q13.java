package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class q13 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ u13 b;
    public final /* synthetic */ oc p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q13(u13 u13Var, oc ocVar, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = u13Var;
        this.p = ocVar;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        oc ocVar = this.p;
        u13 u13Var = this.b;
        switch (i) {
            case 0:
                return new q13(u13Var, ocVar, w20Var, 0);
            case 1:
                return new q13(u13Var, ocVar, w20Var, 1);
            default:
                return new q13(u13Var, ocVar, w20Var, 2);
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
                ((q13) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 1:
                ((q13) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((q13) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        oc ocVar = this.p;
        u13 u13Var = this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                c13 c13Var = u13Var.s;
                if (c13Var != null) {
                    c13Var.b(ocVar);
                }
                break;
            case 1:
                ck3.K(obj);
                c13 c13Var2 = u13Var.s;
                if (c13Var2 != null) {
                    c13Var2.b(ocVar);
                }
                break;
            default:
                ck3.K(obj);
                c13 c13Var3 = u13Var.s;
                c13Var3.getClass();
                c13Var3.notifyItemChanged(u13Var.e(ocVar.I));
                break;
        }
        return s73Var;
    }
}
