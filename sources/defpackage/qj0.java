package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class qj0 {
    public static final gu2 a;
    public static final na2 b;
    public static final wp2 c;
    public static final ma2 d;

    static {
        gu2 gu2VarA = um4.a(tj0.a);
        a = gu2VarA;
        b = ck3.f(gu2VarA);
        wp2 wp2VarD = fv2.d(0, 64, null, 4);
        c = wp2VarD;
        d = new ma2(wp2VarD);
    }

    public static di0 a() {
        wj0 wj0Var = (wj0) a.getValue();
        if (wj0Var instanceof sj0) {
            return ((sj0) wj0Var).a;
        }
        if (wj0Var instanceof uj0) {
            return ((uj0) wj0Var).a;
        }
        return null;
    }

    public static boolean b(long j) {
        gu2 gu2Var = a;
        if (!(gu2Var.getValue() instanceof sj0)) {
            return false;
        }
        Object value = gu2Var.getValue();
        value.getClass();
        di0 di0Var = ((sj0) value).a;
        return di0Var != null && di0Var.u == j;
    }

    public static boolean c(long j) {
        gu2 gu2Var = a;
        if (!(gu2Var.getValue() instanceof uj0)) {
            return false;
        }
        Object value = gu2Var.getValue();
        value.getClass();
        di0 di0Var = ((uj0) value).a;
        return di0Var != null && di0Var.u == j;
    }

    public static void d() {
        g(rj0.a);
    }

    public static void e() {
        wj0 wj0Var = (wj0) a.getValue();
        if (wj0Var instanceof sj0) {
            g(new uj0(((sj0) wj0Var).a));
        }
    }

    public static void f() {
        wj0 wj0Var = (wj0) a.getValue();
        if (wj0Var instanceof uj0) {
            g(new sj0(((uj0) wj0Var).a));
        }
    }

    public static void g(wj0 wj0Var) {
        gu2 gu2Var = a;
        gu2Var.getClass();
        gu2Var.k(null, wj0Var);
    }
}
