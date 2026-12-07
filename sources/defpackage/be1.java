package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class be1 {
    public static final x71 a = fv2.b("kotlinx.serialization.json.JsonUnquotedLiteral", cv2.a);

    public static final ue1 a(zd1 zd1Var) {
        ue1 ue1Var = zd1Var instanceof ue1 ? (ue1) zd1Var : null;
        if (ue1Var != null) {
            return ue1Var;
        }
        fp1.m(mc2.a(zd1Var.getClass()), "Element ", " is not a JsonPrimitive");
        return null;
    }

    public static final long b(ue1 ue1Var) {
        String strC = ue1Var.c();
        aj0 aj0Var = new aj0(strC);
        long jK = aj0Var.k();
        if (aj0Var.h() == 10) {
            return jK;
        }
        int i = aj0Var.b;
        int i2 = i - 1;
        aj0.o(aj0Var, rg3.q("Expected input to contain a single valid number, but got '", (i == strC.length() || i2 < 0) ? "EOF" : String.valueOf(strC.charAt(i2)), "' after it"), i2, null, 4);
        throw null;
    }
}
