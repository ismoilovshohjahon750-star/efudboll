package defpackage;

import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class px3 implements Closeable {
    public static final pp b = new pp(4);
    public int a;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        int i = this.a;
        if (i > 0) {
            this.a = i - 1;
        } else {
            jp.d("Mismatched calls to RecursionDepth (possible error in core library)");
        }
    }
}
