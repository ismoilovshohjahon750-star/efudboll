package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class s71 implements ws2 {
    public final pa2 a;
    public final Inflater b;
    public int p;
    public boolean q;

    public s71(pa2 pa2Var, Inflater inflater) {
        this.a = pa2Var;
        this.b = inflater;
    }

    @Override // defpackage.ws2
    public final e03 b() {
        return this.a.a.b();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.q) {
            return;
        }
        this.b.end();
        this.q = true;
        this.a.close();
    }

    @Override // defpackage.ws2
    public final long r(qr qrVar, long j) throws IOException {
        long j2;
        qrVar.getClass();
        while (j >= 0) {
            if (this.q) {
                qj3.d("closed");
                return 0L;
            }
            pa2 pa2Var = this.a;
            Inflater inflater = this.b;
            if (j == 0) {
                j2 = 0;
            } else {
                try {
                    cm2 cm2VarE = qrVar.E(1);
                    int iMin = (int) Math.min(j, 8192 - cm2VarE.c);
                    if (inflater.needsInput() && !pa2Var.a()) {
                        cm2 cm2Var = pa2Var.b.a;
                        cm2Var.getClass();
                        int i = cm2Var.c;
                        int i2 = cm2Var.b;
                        int i3 = i - i2;
                        this.p = i3;
                        inflater.setInput(cm2Var.a, i2, i3);
                    }
                    int iInflate = inflater.inflate(cm2VarE.a, cm2VarE.c, iMin);
                    int i4 = this.p;
                    if (i4 != 0) {
                        int remaining = i4 - inflater.getRemaining();
                        this.p -= remaining;
                        pa2Var.z(remaining);
                    }
                    if (iInflate > 0) {
                        cm2VarE.c += iInflate;
                        j2 = iInflate;
                        qrVar.b += j2;
                    } else {
                        if (cm2VarE.b == cm2VarE.c) {
                            qrVar.a = cm2VarE.a();
                            em2.a(cm2VarE);
                        }
                        j2 = 0;
                    }
                } catch (DataFormatException e) {
                    throw new IOException(e);
                }
            }
            if (j2 > 0) {
                return j2;
            }
            if (inflater.finished() || inflater.needsDictionary()) {
                return -1L;
            }
            if (pa2Var.a()) {
                throw new EOFException("source exhausted prematurely");
            }
        }
        jp.j(um1.B(j, "byteCount < 0: "));
        return 0L;
    }
}
