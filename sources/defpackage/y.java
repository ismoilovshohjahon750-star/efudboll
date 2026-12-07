package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class y {
    public static final y c;
    public static final y d;
    public final boolean a;
    public final Throwable b;

    static {
        if (k0.q) {
            d = null;
            c = null;
        } else {
            d = new y(false, null);
            c = new y(true, null);
        }
    }

    public y(boolean z, Throwable th) {
        this.a = z;
        this.b = th;
    }
}
