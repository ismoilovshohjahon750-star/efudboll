package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class lb0 {
    public static final lb0 b = new lb0(1);
    public final /* synthetic */ int a;

    public /* synthetic */ lb0(int i) {
        this.a = i;
    }

    public final c33 a(o61 o61Var, l61 l61Var) {
        switch (this.a) {
            case 0:
                if (l61Var instanceof vv2) {
                    return ((vv2) l61Var).c == ec0.a ? new ex1(o61Var, l61Var) : new cp0(16, o61Var, l61Var);
                }
                return new ex1(o61Var, l61Var);
            default:
                return new ex1(o61Var, l61Var);
        }
    }
}
