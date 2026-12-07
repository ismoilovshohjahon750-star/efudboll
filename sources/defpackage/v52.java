package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class v52 {
    public static final ao1 a;

    static {
        ao1 ao1Var = new ao1();
        ao1Var.put(mc2.a(String.class), cv2.a);
        ao1Var.put(mc2.a(Character.TYPE), xv.a);
        ao1Var.put(mc2.a(char[].class), tv.c);
        ao1Var.put(mc2.a(Double.TYPE), ci0.a);
        ao1Var.put(mc2.a(double[].class), zh0.c);
        ao1Var.put(mc2.a(Float.TYPE), lt0.a);
        ao1Var.put(mc2.a(float[].class), it0.c);
        ao1Var.put(mc2.a(Long.TYPE), nm1.a);
        ao1Var.put(mc2.a(long[].class), im1.c);
        ao1Var.put(mc2.a(b73.class), f73.a);
        ao1Var.put(mc2.a(Integer.TYPE), sb1.a);
        ao1Var.put(mc2.a(int[].class), lb1.c);
        ao1Var.put(mc2.a(w63.class), a73.a);
        ao1Var.put(mc2.a(Short.TYPE), sq2.a);
        ao1Var.put(mc2.a(short[].class), pq2.c);
        ao1Var.put(mc2.a(g73.class), k73.a);
        ao1Var.put(mc2.a(Byte.TYPE), ls.a);
        ao1Var.put(mc2.a(byte[].class), is.c);
        ao1Var.put(mc2.a(r63.class), v63.a);
        ao1Var.put(mc2.a(Boolean.TYPE), pq.a);
        ao1Var.put(mc2.a(boolean[].class), nq.c);
        ao1Var.put(mc2.a(s73.class), t73.b);
        ao1Var.put(mc2.a(Void.class), jx1.a);
        try {
            tw twVarA = mc2.a(ok0.class);
            d7 d7Var = ok0.b;
            ao1Var.put(twVarA, qk0.a);
        } catch (ClassNotFoundException | NoClassDefFoundError unused) {
        }
        try {
            ao1Var.put(mc2.a(c73.class), e73.c);
        } catch (ClassNotFoundException | NoClassDefFoundError unused2) {
        }
        try {
            ao1Var.put(mc2.a(x63.class), z63.c);
        } catch (ClassNotFoundException | NoClassDefFoundError unused3) {
        }
        try {
            ao1Var.put(mc2.a(h73.class), j73.c);
        } catch (ClassNotFoundException | NoClassDefFoundError unused4) {
        }
        try {
            ao1Var.put(mc2.a(s63.class), u63.c);
        } catch (ClassNotFoundException | NoClassDefFoundError unused5) {
        }
        try {
            ao1Var.put(mc2.a(nf3.class), pf3.a);
        } catch (ClassNotFoundException | NoClassDefFoundError unused6) {
        }
        a = ao1Var.b();
    }

    public static final void a(String str) {
        for (cg1 cg1Var : (co1) a.values()) {
            if (str.equals(cg1Var.getDescriptor().h())) {
                StringBuilder sbW = gq3.w("\n                The name of serial descriptor should uniquely identify associated serializer.\n                For serial name ", str, " there already exists ");
                sbW.append(mc2.a(cg1Var.getClass()).c());
                sbW.append(".\n                Please refer to SerialDescriptor documentation for additional information.\n            ");
                jp.g(fv2.E(sbW.toString()));
                return;
            }
        }
    }
}
