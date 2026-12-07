package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ej4 implements re {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ej4(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.re
    public final gk1 apply(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                qj4 qj4Var = (qj4) obj2;
                int i2 = ((xg4) obj).a;
                if ((i2 == 29501 || i2 == 29537 || i2 == 29538 || i2 == 29539 || i2 == 29540 || i2 == 29541 || i2 == 29542 || i2 == 29543 || i2 == 29544) && !qj4Var.g.b()) {
                    qj4Var.b();
                }
                return t61.b;
            case 1:
                nk4 nk4Var = (nk4) obj2;
                dd4 dd4Var = new dd4(nk4Var, (pk4) obj);
                kr1 kr1VarA = nk4Var.a.a();
                t33 t33Var = new t33(dd4Var);
                kr1VarA.execute(t33Var);
                return t33Var;
            default:
                return pw3.t((gk1) ((wk4) obj2).e.get());
        }
    }
}
