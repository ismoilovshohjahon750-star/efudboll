package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.net.Socket;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class le0 implements ws2 {
    public final InputStream a;
    public final ts2 b;
    public final /* synthetic */ do2 p;

    public le0(do2 do2Var) {
        this.p = do2Var;
        Socket socket = (Socket) do2Var.b;
        this.a = socket.getInputStream();
        this.b = new ts2(socket);
    }

    @Override // defpackage.ws2
    public final e03 b() {
        return this.b;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        int i;
        do2 do2Var = this.p;
        ts2 ts2Var = this.b;
        ts2Var.h();
        try {
            try {
                AtomicInteger atomicInteger = (AtomicInteger) do2Var.p;
                Socket socket = (Socket) do2Var.b;
                atomicInteger.getClass();
                while (true) {
                    int i2 = atomicInteger.get();
                    if ((i2 & 2) != 0) {
                        i = 0;
                        break;
                    }
                    int i3 = i2 | 2;
                    if (atomicInteger.compareAndSet(i2, i3)) {
                        i = i3;
                        break;
                    }
                }
                if (i == 0) {
                    ts2Var.i();
                    return;
                }
                if (i == 3) {
                    socket.close();
                } else if (socket.isClosed() || socket.isInputShutdown()) {
                    ts2Var.i();
                    return;
                } else {
                    try {
                        socket.shutdownInput();
                    } catch (UnsupportedOperationException unused) {
                        this.a.close();
                    }
                }
                if (ts2Var.i()) {
                    throw ts2Var.k(null);
                }
            } catch (IOException e) {
                if (!ts2Var.i()) {
                    throw e;
                }
                throw ts2Var.k(e);
            }
        } catch (Throwable th) {
            ts2Var.i();
            throw th;
        }
    }

    @Override // defpackage.ws2
    public final long r(qr qrVar, long j) throws IOException {
        qrVar.getClass();
        if (j == 0) {
            return 0L;
        }
        if (j < 0) {
            jp.j(um1.B(j, "byteCount < 0: "));
            return 0L;
        }
        ts2 ts2Var = this.b;
        ts2Var.f();
        cm2 cm2VarE = qrVar.E(1);
        int iMin = (int) Math.min(j, 8192 - cm2VarE.c);
        try {
            ts2Var.h();
            try {
                try {
                    int i = this.a.read(cm2VarE.a, cm2VarE.c, iMin);
                    if (ts2Var.i()) {
                        throw ts2Var.k(null);
                    }
                    if (i != -1) {
                        cm2VarE.c += i;
                        long j2 = i;
                        qrVar.b += j2;
                        return j2;
                    }
                    if (cm2VarE.b != cm2VarE.c) {
                        return -1L;
                    }
                    qrVar.a = cm2VarE.a();
                    em2.a(cm2VarE);
                    return -1L;
                } catch (IOException e) {
                    if (ts2Var.i()) {
                        throw ts2Var.k(e);
                    }
                    throw e;
                }
            } catch (Throwable th) {
                ts2Var.i();
                throw th;
            }
        } catch (AssertionError e2) {
            if (ek3.a(e2)) {
                throw new IOException(e2);
            }
            throw e2;
        }
    }

    public final String toString() {
        return "source(" + ((Socket) this.p.b) + ')';
    }
}
