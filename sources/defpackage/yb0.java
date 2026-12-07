package defpackage;

import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yb0 implements Closeable {
    public w72 a;
    public sh2 b;
    public w72 p;
    public vv3 q;
    public w72 r;
    public w72 s;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ((ki2) ((mn0) this.r.get())).close();
    }
}
