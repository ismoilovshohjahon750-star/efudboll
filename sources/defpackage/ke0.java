package defpackage;

import java.io.IOException;
import java.io.OutputStream;
import java.net.Socket;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ke0 implements nr2 {
    public final OutputStream a;
    public final ts2 b;
    public final /* synthetic */ do2 p;

    public ke0(do2 do2Var) {
        this.p = do2Var;
        Socket socket = (Socket) do2Var.b;
        this.a = socket.getOutputStream();
        this.b = new ts2(socket);
    }

    @Override // defpackage.nr2
    public final e03 b() {
        return this.b;
    }

    @Override // defpackage.nr2, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        int i;
        OutputStream outputStream = this.a;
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
                    if ((i2 & 1) != 0) {
                        i = 0;
                        break;
                    }
                    int i3 = i2 | 1;
                    if (atomicInteger.compareAndSet(i2, i3)) {
                        i = i3;
                        break;
                    }
                }
                if (i == 0) {
                    ts2Var.i();
                    return;
                }
                if (i != 3) {
                    if (!socket.isClosed() && !socket.isOutputShutdown()) {
                        outputStream.flush();
                        try {
                            socket.shutdownOutput();
                        } catch (UnsupportedOperationException unused) {
                            outputStream.close();
                        }
                    }
                    ts2Var.i();
                    return;
                }
                socket.close();
                if (ts2Var.i()) {
                    throw ts2Var.k(null);
                }
            } catch (Throwable th) {
                ts2Var.i();
                throw th;
            }
        } catch (IOException e) {
            if (!ts2Var.i()) {
                throw e;
            }
            throw ts2Var.k(e);
        }
    }

    @Override // defpackage.nr2, java.io.Flushable
    public final void flush() throws IOException {
        ts2 ts2Var = this.b;
        ts2Var.h();
        try {
            try {
                this.a.flush();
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

    @Override // defpackage.nr2
    public final void o(qr qrVar, long j) throws IOException {
        cc1.n(qrVar.b, 0L, j);
        while (j > 0) {
            ts2 ts2Var = this.b;
            ts2Var.f();
            cm2 cm2Var = qrVar.a;
            cm2Var.getClass();
            int iMin = (int) Math.min(j, cm2Var.c - cm2Var.b);
            ts2Var.h();
            try {
                try {
                    this.a.write(cm2Var.a, cm2Var.b, iMin);
                    if (ts2Var.i()) {
                        throw ts2Var.k(null);
                    }
                    int i = cm2Var.b + iMin;
                    cm2Var.b = i;
                    long j2 = iMin;
                    j -= j2;
                    qrVar.b -= j2;
                    if (i == cm2Var.c) {
                        qrVar.a = cm2Var.a();
                        em2.a(cm2Var);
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
    }

    public final String toString() {
        return "sink(" + ((Socket) this.p.b) + ')';
    }
}
