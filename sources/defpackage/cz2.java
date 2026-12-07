package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class cz2 {
    public static final ThreadLocal a = new ThreadLocal();

    public static fn0 a() {
        ThreadLocal threadLocal = a;
        fn0 fn0Var = (fn0) threadLocal.get();
        if (fn0Var != null) {
            return fn0Var;
        }
        gq gqVar = new gq(Thread.currentThread());
        threadLocal.set(gqVar);
        return gqVar;
    }
}
