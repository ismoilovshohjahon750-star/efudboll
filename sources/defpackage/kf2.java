package defpackage;

import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class kf2 implements Closeable {
    public static final jf2 a;

    static {
        ns nsVar = ns.q;
        nsVar.getClass();
        qr qrVar = new qr();
        qrVar.F(nsVar);
        a = new jf2(qrVar, nsVar.a.length);
    }

    public abstract long a();

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        fk3.a(s());
    }

    public abstract wp1 d();

    public abstract as s();
}
