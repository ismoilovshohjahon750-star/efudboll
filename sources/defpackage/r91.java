package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class r91 {
    public static final gu2 a;
    public static final na2 b;
    public static final wp2 c;
    public static final ma2 d;

    static {
        gu2 gu2VarA = um4.a(s91.a);
        a = gu2VarA;
        b = ck3.f(gu2VarA);
        wp2 wp2VarD = fv2.d(0, 64, null, 4);
        c = wp2VarD;
        d = new ma2(wp2VarD);
    }

    public static boolean a(String str) {
        u91 u91Var = (u91) a.getValue();
        if (!(u91Var instanceof t91)) {
            return false;
        }
        di0 di0Var = ((t91) u91Var).a;
        return (di0Var != null ? di0Var.b : null) != null && lv2.f0(di0Var.b, str, true);
    }

    public static boolean b() {
        return a.getValue() instanceof t91;
    }

    public static void c(d91 d91Var) {
        gu2 gu2Var = a;
        gu2Var.getClass();
        gu2Var.k(null, s91.a);
        c.a(d91Var);
    }
}
