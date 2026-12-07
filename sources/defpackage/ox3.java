package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class ox3 {
    public static final String[] a = {"com.google.common.flogger.util.StackWalkerStackGetter", "com.google.common.flogger.util.JavaLangAccessStackGetter"};
    public static final qx3 b;

    static {
        qx3 qx3Var;
        for (int i = 0; i < 2; i++) {
            qx3Var = null;
            try {
                qx3Var = (qx3) Class.forName(a[i]).asSubclass(qx3.class).getDeclaredConstructor(null).newInstance(null);
            } catch (Throwable unused) {
            }
            if (qx3Var != null) {
                b = qx3Var;
            }
        }
        qx3Var = new qx3();
        b = qx3Var;
    }
}
