package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class ae0 {
    public static final xe0 a;

    static {
        String property;
        e01 e01Var;
        xe0 xe0Var;
        int i = sw2.a;
        try {
            property = System.getProperty("kotlinx.coroutines.main.delay");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property != null ? Boolean.parseBoolean(property) : false) {
            ge0 ge0Var = gh0.a;
            e01Var = wn1.a;
            e01 e01Var2 = e01Var.q;
            if (e01Var == null) {
                xe0Var = e01Var;
                xe0Var = zd0.v;
            }
        } else {
            xe0Var = zd0.v;
        }
        xe0Var = e01Var;
        a = xe0Var;
    }
}
