package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class uo2 implements v72 {
    public final /* synthetic */ int a;
    public final v72 b;
    public final v72 p;

    public /* synthetic */ uo2(v72 v72Var, v72 v72Var2, int i) {
        this.a = i;
        this.b = v72Var;
        this.p = v72Var2;
    }

    @Override // defpackage.w72
    public final Object get() {
        int i = this.a;
        v72 v72Var = this.p;
        v72 v72Var2 = this.b;
        switch (i) {
            case 0:
                return new to2((a03) v72Var2.get(), (of3) v72Var.get());
            default:
                return new dp2((qp2) v72Var2.get(), (qp2) v72Var.get());
        }
    }
}
