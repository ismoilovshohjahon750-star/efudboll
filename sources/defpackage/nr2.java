package defpackage;

import java.io.Closeable;
import java.io.Flushable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public interface nr2 extends Closeable, Flushable {
    e03 b();

    @Override // java.io.Closeable, java.lang.AutoCloseable
    void close();

    void flush();

    void o(qr qrVar, long j);
}
