package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class ui0 {
    public static final gu2 a;
    public static final na2 b;
    public static final wp2 c;
    public static final ma2 d;

    static {
        gu2 gu2VarA = um4.a(xi0.a);
        a = gu2VarA;
        b = ck3.f(gu2VarA);
        wp2 wp2VarD = fv2.d(0, 64, null, 4);
        c = wp2VarD;
        d = new ma2(wp2VarD);
    }

    public static void a() {
        gu2 gu2Var = a;
        if ((gu2Var.getValue() instanceof vi0) || (gu2Var.getValue() instanceof yi0)) {
            i(xi0.a);
        }
    }

    public static di0 b() {
        zi0 zi0Var = (zi0) a.getValue();
        if (zi0Var instanceof wi0) {
            return ((wi0) zi0Var).a;
        }
        if (zi0Var instanceof yi0) {
            return ((yi0) zi0Var).a;
        }
        return null;
    }

    public static boolean c(long j) {
        gu2 gu2Var = a;
        if (!(gu2Var.getValue() instanceof wi0)) {
            return false;
        }
        Object value = gu2Var.getValue();
        value.getClass();
        return ((wi0) value).a.u == j;
    }

    public static boolean d() {
        return a.getValue() instanceof yi0;
    }

    public static boolean e(long j) {
        gu2 gu2Var = a;
        if (!(gu2Var.getValue() instanceof yi0)) {
            return false;
        }
        Object value = gu2Var.getValue();
        value.getClass();
        return ((yi0) value).a.u == j;
    }

    public static void f() {
        i(vi0.a);
    }

    public static void g() {
        zi0 zi0Var = (zi0) a.getValue();
        if (zi0Var instanceof wi0) {
            i(new yi0(((wi0) zi0Var).a));
        }
    }

    public static void h() {
        zi0 zi0Var = (zi0) a.getValue();
        if (zi0Var instanceof yi0) {
            i(new wi0(((yi0) zi0Var).a));
        }
    }

    public static void i(zi0 zi0Var) {
        gu2 gu2Var = a;
        gu2Var.getClass();
        gu2Var.k(null, zi0Var);
    }
}
