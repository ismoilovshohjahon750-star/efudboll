package defpackage;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pr extends OutputStream {
    public final /* synthetic */ int a;
    public final /* synthetic */ zr b;

    public /* synthetic */ pr(zr zrVar, int i) {
        this.a = i;
        this.b = zrVar;
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        switch (this.a) {
            case 0:
                break;
            default:
                ((oa2) this.b).close();
                break;
        }
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() {
        switch (this.a) {
            case 0:
                break;
            default:
                oa2 oa2Var = (oa2) this.b;
                if (!oa2Var.p) {
                    oa2Var.flush();
                }
                break;
        }
    }

    public final String toString() {
        int i = this.a;
        zr zrVar = this.b;
        switch (i) {
            case 0:
                return ((qr) zrVar) + ".outputStream()";
            default:
                return ((oa2) zrVar) + ".outputStream()";
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) throws IOException {
        int i3 = this.a;
        zr zrVar = this.b;
        bArr.getClass();
        switch (i3) {
            case 0:
                ((qr) zrVar).write(bArr, i, i2);
                break;
            default:
                oa2 oa2Var = (oa2) zrVar;
                if (!oa2Var.p) {
                    oa2Var.b.write(bArr, i, i2);
                    oa2Var.a();
                } else {
                    qj3.g("closed");
                }
                break;
        }
    }

    private final void a() {
    }

    private final void d() {
    }

    @Override // java.io.OutputStream
    public final void write(int i) throws IOException {
        int i2 = this.a;
        zr zrVar = this.b;
        switch (i2) {
            case 0:
                ((qr) zrVar).H(i);
                break;
            default:
                oa2 oa2Var = (oa2) zrVar;
                if (!oa2Var.p) {
                    oa2Var.b.H((byte) i);
                    oa2Var.a();
                } else {
                    qj3.g("closed");
                }
                break;
        }
    }
}
