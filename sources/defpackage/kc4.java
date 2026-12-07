package defpackage;

import androidx.collection.SieveCacheKt;
import java.io.ByteArrayInputStream;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class kc4 implements Closeable {
    public final ByteArrayInputStream a;
    public ic4 b;
    public final byte[] p = new byte[8];
    public final s13 q = new s13(14);

    public kc4(ByteArrayInputStream byteArrayInputStream) {
        this.a = byteArrayInputStream;
    }

    public final long a() {
        m((byte) -128);
        l();
        long jK = k();
        if (jK < 0) {
            i01.g("the maximum supported array length is 9223372036854775807");
            return 0L;
        }
        if (jK > 0) {
            ((ArrayDeque) this.q.b).push(Long.valueOf(jK));
        }
        return jK;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.a.close();
        this.q.y();
    }

    public final long d() {
        boolean z;
        g();
        byte b = this.b.a;
        if (b == 0) {
            z = true;
        } else {
            if (b != 32) {
                qj3.d(ru.v((b >> 5) & 7, "expected major type 0 or 1 but found "));
                return 0L;
            }
            z = false;
        }
        long jK = k();
        if (jK >= 0) {
            return z ? jK : ~jK;
        }
        i01.g("the maximum supported unsigned/negative integer is 9223372036854775807");
        return 0L;
    }

    public final long e() {
        m((byte) -96);
        l();
        long jK = k();
        if (jK < 0 || jK > 4611686018427387903L) {
            i01.g("the maximum supported map length is 4611686018427387903L");
            return 0L;
        }
        if (jK > 0) {
            ((ArrayDeque) this.q.b).push(Long.valueOf(jK + jK));
        }
        return jK;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x008b  */
    /* JADX WARN: Code duplicated, block: B:53:0x00cb  */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x008d, code lost:
    
        if (r2 != (-2)) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final defpackage.ic4 g() {
        /*
            Method dump skipped, instruction units count: 217
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kc4.g():ic4");
    }

    public final boolean j() {
        m((byte) -32);
        if (this.b.b > 24) {
            qj3.d("expected simple value");
            return false;
        }
        int iK = (int) k();
        if (iK == 20) {
            return false;
        }
        if (iK == 21) {
            return true;
        }
        qj3.d("expected FALSE or TRUE");
        return false;
    }

    public final long k() throws IOException {
        ic4 ic4Var = this.b;
        byte b = ic4Var.b;
        if (b < 24) {
            long j = b;
            this.b = null;
            return j;
        }
        if (b == 24) {
            int i = this.a.read();
            if (i == -1) {
                throw new EOFException();
            }
            this.b = null;
            return ((long) i) & 255;
        }
        byte[] bArr = this.p;
        if (b == 25) {
            q(2, bArr);
            return ((((long) bArr[0]) & 255) << 8) | (((long) bArr[1]) & 255);
        }
        if (b == 26) {
            q(4, bArr);
            return ((((long) bArr[0]) & 255) << 24) | ((((long) bArr[1]) & 255) << 16) | ((((long) bArr[2]) & 255) << 8) | (((long) bArr[3]) & 255);
        }
        if (b != 27) {
            qj3.g(rg3.p(b, (ic4Var.a >> 5) & 7, "invalid additional information ", " for major type "));
            return 0L;
        }
        q(8, bArr);
        long j2 = bArr[0];
        long j3 = bArr[1];
        long j4 = bArr[2];
        long j5 = bArr[3];
        return (((long) bArr[7]) & 255) | ((j2 & 255) << 56) | ((j3 & 255) << 48) | ((j4 & 255) << 40) | ((j5 & 255) << 32) | ((bArr[4] & 255) << 24) | ((bArr[5] & 255) << 16) | ((bArr[6] & 255) << 8);
    }

    public final void l() {
        g();
        byte b = this.b.b;
        if (b != 31) {
            return;
        }
        qj3.d(ru.v(b, "expected definite length but found "));
    }

    public final void m(byte b) {
        g();
        byte b2 = this.b.a;
        if (b2 == b) {
            return;
        }
        qj3.d(rg3.p((b >> 5) & 7, (b2 >> 5) & 7, "expected major type ", " but found "));
    }

    public final void q(int i, byte[] bArr) throws IOException {
        int i2 = 0;
        while (i2 != i) {
            int i3 = this.a.read(bArr, i2, i - i2);
            if (i3 == -1) {
                throw new EOFException();
            }
            i2 += i3;
        }
        this.b = null;
    }

    public final byte[] v() {
        l();
        long jK = k();
        if (jK < 0 || jK > SieveCacheKt.NodeLinkMask) {
            i01.g("the maximum supported byte/text string length is 2147483647 bytes");
            return null;
        }
        if (this.a.available() < jK) {
            throw new EOFException();
        }
        int i = (int) jK;
        byte[] bArr = new byte[i];
        q(i, bArr);
        return bArr;
    }
}
