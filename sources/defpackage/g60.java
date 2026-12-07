package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class g60 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ h7 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g60(h7 h7Var, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = h7Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        h7 h7Var = this.b;
        switch (i) {
            case 0:
                return new g60(h7Var, w20Var, 0);
            default:
                return new g60(h7Var, w20Var, 1);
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
                ((g60) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((g60) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        h7 h7Var = this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                ((yi3) h7Var.c).y();
                break;
            default:
                ck3.K(obj);
                ((yi3) h7Var.c).n();
                break;
        }
        return s73Var;
    }
}
