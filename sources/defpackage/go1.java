package defpackage;

import java.io.BufferedInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class go1 extends InputStream {
    public final InputStream a;
    public long b;
    public long p;
    public long q;
    public long r = -1;
    public boolean s = true;
    public final int t;

    public go1(or orVar) {
        this.t = -1;
        this.a = orVar.markSupported() ? orVar : new BufferedInputStream(orVar, 4096);
        this.t = 1024;
    }

    public final void a(long j) {
        if (this.b > this.q || j < this.p) {
            qj3.g("Cannot reset");
            return;
        }
        this.a.reset();
        e(this.p, j);
        this.b = j;
    }

    @Override // java.io.InputStream
    public final int available() {
        return this.a.available();
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.a.close();
    }

    public final void d(long j) {
        try {
            long j2 = this.p;
            long j3 = this.b;
            InputStream inputStream = this.a;
            if (j2 >= j3 || j3 > this.q) {
                this.p = j3;
                inputStream.mark((int) (j - j3));
            } else {
                inputStream.reset();
                inputStream.mark((int) (j - this.p));
                e(this.p, this.b);
            }
            this.q = j;
        } catch (IOException e) {
            gc2.l(e, "Unable to mark: ");
        }
    }

    public final void e(long j, long j2) throws IOException {
        while (j < j2) {
            long jSkip = this.a.skip(j2 - j);
            if (jSkip == 0) {
                if (read() == -1) {
                    return;
                } else {
                    jSkip = 1;
                }
            }
            j += jSkip;
        }
    }

    @Override // java.io.InputStream
    public final void mark(int i) {
        long j = this.b + ((long) i);
        if (this.q < j) {
            d(j);
        }
        this.r = this.b;
    }

    @Override // java.io.InputStream
    public final boolean markSupported() {
        return this.a.markSupported();
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr) throws IOException {
        if (!this.s) {
            long j = this.b;
            if (((long) bArr.length) + j > this.q) {
                d(j + ((long) bArr.length) + ((long) this.t));
            }
        }
        int i = this.a.read(bArr);
        if (i != -1) {
            this.b += (long) i;
        }
        return i;
    }

    @Override // java.io.InputStream
    public final void reset() {
        a(this.r);
    }

    @Override // java.io.InputStream
    public final long skip(long j) throws IOException {
        if (!this.s) {
            long j2 = this.b + j;
            if (j2 > this.q) {
                d(j2 + ((long) this.t));
            }
        }
        long jSkip = this.a.skip(j);
        this.b += jSkip;
        return jSkip;
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        if (!this.s) {
            long j = this.b + 1;
            long j2 = this.q;
            if (j > j2) {
                d(j2 + ((long) this.t));
            }
        }
        int i = this.a.read();
        if (i != -1) {
            this.b++;
        }
        return i;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        if (!this.s) {
            long j = this.b + ((long) i2);
            if (j > this.q) {
                d(j + ((long) this.t));
            }
        }
        int i3 = this.a.read(bArr, i, i2);
        if (i3 != -1) {
            this.b += (long) i3;
        }
        return i3;
    }
}
