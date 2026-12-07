package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class cn2 {
    public static final x10 b;
    public static final x10 c;
    public static final x10 d;
    public static final x10 e;
    public static final int a = sx.N(100, 12, "kotlinx.coroutines.semaphore.maxSpinCycles");
    public static final int f = sx.N(16, 12, "kotlinx.coroutines.semaphore.segmentSize");

    static {
        int i = 2;
        b = new x10("PERMIT", i);
        c = new x10("TAKEN", i);
        d = new x10("BROKEN", i);
        e = new x10("CANCELLED", i);
    }
}
