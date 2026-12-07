package defpackage;

import androidx.collection.SieveCacheKt;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class or extends InputStream {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public or(dh4 dh4Var, ky3 ky3Var) {
        this.a = 3;
        this.b = ky3Var;
    }

    @Override // java.io.InputStream
    public int available() throws IOException {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return (int) Math.min(((qr) obj).b, SieveCacheKt.NodeLinkMask);
            case 1:
                pa2 pa2Var = (pa2) obj;
                if (!pa2Var.p) {
                    return (int) Math.min(pa2Var.b.b, SieveCacheKt.NodeLinkMask);
                }
                qj3.g("closed");
                return 0;
            default:
                return super.available();
        }
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        switch (this.a) {
            case 0:
                break;
            case 1:
                ((pa2) this.b).close();
                break;
            default:
                super.close();
                break;
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3 = this.a;
        Object obj = this.b;
        switch (i3) {
            case 0:
                bArr.getClass();
                return ((qr) obj).read(bArr, i, i2);
            case 1:
                bArr.getClass();
                pa2 pa2Var = (pa2) obj;
                qr qrVar = pa2Var.b;
                if (pa2Var.p) {
                    qj3.g("closed");
                    return 0;
                }
                cc1.n(bArr.length, i, i2);
                if (qrVar.b == 0 && pa2Var.a.r(qrVar, 8192L) == -1) {
                    return -1;
                }
                return qrVar.read(bArr, i, i2);
            case 2:
                Inflater inflater = ((dh4) obj).a;
                try {
                    int iInflate = inflater.inflate(bArr, i, i2);
                    if (iInflate > 0) {
                        return iInflate;
                    }
                    if (i2 == 0) {
                        return 0;
                    }
                    if (inflater.getRemaining() == 0) {
                        return -1;
                    }
                    int remaining = inflater.getRemaining();
                    StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 70 + String.valueOf(remaining).length());
                    sb.append("Read no bytes (requested up to ");
                    sb.append(i2);
                    sb.append(") but did not reach end of stream, had ");
                    sb.append(remaining);
                    throw new IOException(sb.toString());
                } catch (DataFormatException e) {
                    throw new IOException(e);
                }
            default:
                return ((ky3) obj).f(i, i2, bArr);
        }
    }

    @Override // java.io.InputStream
    public long skip(long j) {
        switch (this.a) {
            case 3:
                if (j <= 0) {
                    return 0L;
                }
                int i = j > SieveCacheKt.NodeLinkMask ? Integer.MAX_VALUE : (int) j;
                ((ky3) this.b).g(i);
                return i;
            default:
                return super.skip(j);
        }
    }

    public String toString() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return ((qr) obj) + ".inputStream()";
            case 1:
                return ((pa2) obj) + ".inputStream()";
            default:
                return super.toString();
        }
    }

    @Override // java.io.InputStream
    public long transferTo(OutputStream outputStream) throws IOException {
        switch (this.a) {
            case 1:
                outputStream.getClass();
                pa2 pa2Var = (pa2) this.b;
                qr qrVar = pa2Var.b;
                if (pa2Var.p) {
                    qj3.g("closed");
                    return 0L;
                }
                long j = 0;
                while (true) {
                    if (qrVar.b == 0 && pa2Var.a.r(qrVar, 8192L) == -1) {
                        return j;
                    }
                    long j2 = qrVar.b;
                    j += j2;
                    cc1.n(j2, 0L, j2);
                    cm2 cm2Var = qrVar.a;
                    while (j2 > 0) {
                        cm2Var.getClass();
                        int iMin = (int) Math.min(j2, cm2Var.c - cm2Var.b);
                        outputStream.write(cm2Var.a, cm2Var.b, iMin);
                        int i = cm2Var.b + iMin;
                        cm2Var.b = i;
                        long j3 = iMin;
                        qrVar.b -= j3;
                        j2 -= j3;
                        if (i == cm2Var.c) {
                            cm2 cm2VarA = cm2Var.a();
                            qrVar.a = cm2VarA;
                            em2.a(cm2Var);
                            cm2Var = cm2VarA;
                        }
                    }
                }
                break;
            default:
                return super.transferTo(outputStream);
        }
    }

    public /* synthetic */ or(Closeable closeable, int i) {
        this.a = i;
        this.b = closeable;
    }

    private final void a() {
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                qr qrVar = (qr) obj;
                if (qrVar.b > 0) {
                    return qrVar.l() & 255;
                }
                return -1;
            case 1:
                pa2 pa2Var = (pa2) obj;
                qr qrVar2 = pa2Var.b;
                if (pa2Var.p) {
                    qj3.g("closed");
                    return 0;
                }
                if (qrVar2.b == 0 && pa2Var.a.r(qrVar2, 8192L) == -1) {
                    return -1;
                }
                return qrVar2.l() & 255;
            case 2:
                byte[] bArr = new byte[1];
                if (read(bArr, 0, 1) == -1) {
                    return -1;
                }
                return bArr[0];
            default:
                byte[] bArr2 = new byte[1];
                if (((ky3) obj).f(0, 1, bArr2) == -1) {
                    return -1;
                }
                return bArr2[0];
        }
    }
}
