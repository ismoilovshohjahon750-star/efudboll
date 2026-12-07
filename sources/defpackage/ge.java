package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class ge {
    public static final int a;

    static {
        Object rf2Var;
        try {
            String property = System.getProperty("kotlinx.serialization.json.pool.size");
            rf2Var = property != null ? lv2.n0(10, property) : null;
        } catch (Throwable th) {
            rf2Var = new rf2(th);
        }
        Integer num = (Integer) (rf2Var instanceof rf2 ? null : rf2Var);
        a = num != null ? num.intValue() : 2097152;
    }
}
