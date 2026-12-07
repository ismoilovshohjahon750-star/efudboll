package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class c14 {
    public static final ni4 a;
    public static volatile String b;
    public static final cd3 c;

    static {
        b14 b14Var = b14.b;
        int i = h71.p;
        yi4 yi4Var = new yi4(b14Var, true, jd2.w);
        kk1 kk1Var = new kk1();
        kk1Var.a = yi4Var;
        c = new cd3(kk1Var, 13);
        a = new ni4("__phenotype_server_token", kk1Var, "");
        b = null;
    }

    public static String a() {
        return (String) a.get();
    }
}
