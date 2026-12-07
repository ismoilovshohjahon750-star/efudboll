package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class w73 extends kf2 implements ws2 {
    public final wp1 b;
    public final long p;

    public w73(wp1 wp1Var, long j) {
        this.b = wp1Var;
        this.p = j;
    }

    @Override // defpackage.kf2
    public final long a() {
        return this.p;
    }

    @Override // defpackage.ws2
    public final e03 b() {
        return e03.d;
    }

    @Override // defpackage.kf2
    public final wp1 d() {
        return this.b;
    }

    @Override // defpackage.ws2
    public final long r(qr qrVar, long j) {
        qrVar.getClass();
        throw new IllegalStateException("Unreadable ResponseBody! These Response objects have bodies that are stripped:\n * Response.cacheResponse\n * Response.networkResponse\n * Response.priorResponse\n * EventSourceListener\n * WebSocketListener\n(It is safe to call contentType() and contentLength() on these response bodies.)");
    }

    @Override // defpackage.kf2
    public final as s() {
        return new pa2(this);
    }

    @Override // defpackage.kf2, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
