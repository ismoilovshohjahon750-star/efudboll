package defpackage;

import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class b12 implements nr2 {
    public final FileOutputStream a;
    public final e03 b;

    public b12(FileOutputStream fileOutputStream, e03 e03Var) {
        this.a = fileOutputStream;
        this.b = e03Var;
    }

    @Override // defpackage.nr2
    public final e03 b() {
        return this.b;
    }

    @Override // defpackage.nr2, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.a.close();
    }

    @Override // defpackage.nr2, java.io.Flushable
    public final void flush() throws IOException {
        this.a.flush();
    }

    @Override // defpackage.nr2
    public final void o(qr qrVar, long j) throws IOException {
        cc1.n(qrVar.b, 0L, j);
        while (j > 0) {
            this.b.f();
            cm2 cm2Var = qrVar.a;
            cm2Var.getClass();
            int iMin = (int) Math.min(j, cm2Var.c - cm2Var.b);
            this.a.write(cm2Var.a, cm2Var.b, iMin);
            int i = cm2Var.b + iMin;
            cm2Var.b = i;
            long j2 = iMin;
            j -= j2;
            qrVar.b -= j2;
            if (i == cm2Var.c) {
                qrVar.a = cm2Var.a();
                em2.a(cm2Var);
            }
        }
    }

    public final String toString() {
        return "sink(" + this.a + ')';
    }
}
