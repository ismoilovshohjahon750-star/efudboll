package defpackage;

import androidx.work.WorkInfo;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ny3 extends ry3 {
    public final byte[] c;
    public final int d;
    public int e;
    public final OutputStream f;

    public ny3(OutputStream outputStream, int i) {
        if (outputStream == null) {
            qj3.h("out");
            throw null;
        }
        this.f = outputStream;
        if (i < 0) {
            jp.g("bufferSize must be >= 0");
            throw null;
        }
        byte[] bArr = new byte[Math.max(i, 20)];
        this.c = bArr;
        this.d = bArr.length;
    }

    public final void A(int i) throws IOException {
        if (this.d - this.e < i) {
            B();
        }
    }

    public final void B() throws IOException {
        this.f.write(this.c, 0, this.e);
        this.e = 0;
    }

    public final void C(int i) {
        boolean z = ry3.b;
        byte[] bArr = this.c;
        if (z) {
            while (true) {
                int i2 = i & WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT;
                int i3 = this.e;
                if (i2 == 0) {
                    this.e = i3 + 1;
                    w04.j(bArr, i3, (byte) i);
                    return;
                } else {
                    this.e = i3 + 1;
                    w04.j(bArr, i3, (byte) (i | 128));
                    i >>>= 7;
                }
            }
        } else {
            while (true) {
                int i4 = i & WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT;
                int i5 = this.e;
                if (i4 == 0) {
                    this.e = i5 + 1;
                    bArr[i5] = (byte) i;
                    return;
                } else {
                    this.e = i5 + 1;
                    bArr[i5] = (byte) (i | 128);
                    i >>>= 7;
                }
            }
        }
    }

    @Override // defpackage.ry3
    public final void c(int i, int i2, byte[] bArr) throws IOException {
        z(i, i2, bArr);
    }

    @Override // defpackage.ry3
    public final void d(int i, int i2) throws IOException {
        r((i << 3) | i2);
    }

    @Override // defpackage.ry3
    public final void e(int i, int i2) throws IOException {
        A(20);
        C(i << 3);
        if (i2 >= 0) {
            C(i2);
        } else {
            w(i2);
        }
    }

    @Override // defpackage.ry3
    public final void f(int i, int i2) throws IOException {
        A(20);
        C(i << 3);
        C(i2);
    }

    @Override // defpackage.ry3
    public final void g(int i, int i2) throws IOException {
        A(14);
        C((i << 3) | 5);
        x(i2);
    }

    @Override // defpackage.ry3
    public final void h(int i, long j) throws IOException {
        A(20);
        C(i << 3);
        w(j);
    }

    @Override // defpackage.ry3
    public final void i(int i, long j) throws IOException {
        A(18);
        C((i << 3) | 1);
        y(j);
    }

    @Override // defpackage.ry3
    public final void j(int i, boolean z) throws IOException {
        A(11);
        C(i << 3);
        int i2 = this.e;
        this.c[i2] = z ? (byte) 1 : (byte) 0;
        this.e = i2 + 1;
    }

    @Override // defpackage.ry3
    public final void k(int i, String str) throws IOException {
        r((i << 3) | 2);
        v(str);
    }

    @Override // defpackage.ry3
    public final void l(int i, hy3 hy3Var) throws IOException {
        r((i << 3) | 2);
        m(hy3Var);
    }

    @Override // defpackage.ry3
    public final void m(hy3 hy3Var) throws IOException {
        r(hy3Var.d());
        hy3Var.i(this);
    }

    @Override // defpackage.ry3
    public final void n(int i, byte[] bArr) throws IOException {
        r(i);
        z(0, i, bArr);
    }

    @Override // defpackage.ry3
    public final void o(yx3 yx3Var) throws IOException {
        az3 az3Var = (az3) yx3Var;
        r(az3Var.k());
        az3Var.d(this);
    }

    @Override // defpackage.ry3
    public final void p(byte b) throws IOException {
        if (this.e == this.d) {
            B();
        }
        int i = this.e;
        this.c[i] = b;
        this.e = i + 1;
    }

    @Override // defpackage.ry3
    public final void q(int i) throws IOException {
        if (i >= 0) {
            r(i);
        } else {
            t(i);
        }
    }

    @Override // defpackage.ry3
    public final void r(int i) throws IOException {
        A(5);
        C(i);
    }

    @Override // defpackage.ry3
    public final void s(int i) throws IOException {
        A(4);
        x(i);
    }

    @Override // defpackage.ry3
    public final void t(long j) throws IOException {
        A(10);
        w(j);
    }

    @Override // defpackage.ry3
    public final void u(long j) throws IOException {
        A(8);
        y(j);
    }

    @Override // defpackage.ry3
    public final void v(String str) throws IOException {
        int length = str.length() * 3;
        int iA = ry3.a(length);
        int i = iA + length;
        int i2 = this.d;
        if (i > i2) {
            byte[] bArr = new byte[length];
            int iC = y04.c(str, bArr, 0, length);
            r(iC);
            z(0, iC, bArr);
            return;
        }
        if (i > i2 - this.e) {
            B();
        }
        int iA2 = ry3.a(str.length());
        int i3 = this.e;
        byte[] bArr2 = this.c;
        try {
            if (iA2 == iA) {
                int i4 = i3 + iA2;
                this.e = i4;
                int iC2 = y04.c(str, bArr2, i4, i2 - i4);
                this.e = i3;
                C((iC2 - i3) - iA2);
                this.e = iC2;
            } else {
                int iB = y04.b(str);
                C(iB);
                this.e = y04.c(str, bArr2, this.e, iB);
            }
        } catch (ArrayIndexOutOfBoundsException e) {
            throw new tr0(e);
        }
    }

    public final void w(long j) {
        boolean z = ry3.b;
        byte[] bArr = this.c;
        if (z) {
            while (true) {
                long j2 = j & (-128);
                int i = (int) j;
                int i2 = this.e;
                if (j2 == 0) {
                    this.e = i2 + 1;
                    w04.j(bArr, i2, (byte) i);
                    return;
                } else {
                    this.e = i2 + 1;
                    w04.j(bArr, i2, (byte) (i | 128));
                    j >>>= 7;
                }
            }
        } else {
            while (true) {
                long j3 = j & (-128);
                int i3 = (int) j;
                int i4 = this.e;
                if (j3 == 0) {
                    this.e = i4 + 1;
                    bArr[i4] = (byte) i3;
                    return;
                } else {
                    this.e = i4 + 1;
                    bArr[i4] = (byte) (i3 | 128);
                    j >>>= 7;
                }
            }
        }
    }

    public final void x(int i) {
        int i2 = this.e;
        byte[] bArr = this.c;
        bArr[i2] = (byte) i;
        bArr[i2 + 1] = (byte) (i >> 8);
        bArr[i2 + 2] = (byte) (i >> 16);
        bArr[i2 + 3] = (byte) (i >> 24);
        this.e = i2 + 4;
    }

    public final void y(long j) {
        int i = this.e;
        byte[] bArr = this.c;
        bArr[i] = (byte) j;
        bArr[i + 1] = (byte) (j >> 8);
        bArr[i + 2] = (byte) (j >> 16);
        bArr[i + 3] = (byte) (j >> 24);
        bArr[i + 4] = (byte) (j >> 32);
        bArr[i + 5] = (byte) (j >> 40);
        bArr[i + 6] = (byte) (j >> 48);
        bArr[i + 7] = (byte) (j >> 56);
        this.e = i + 8;
    }

    public final void z(int i, int i2, byte[] bArr) throws IOException {
        int i3 = this.e;
        int i4 = this.d;
        int i5 = i4 - i3;
        byte[] bArr2 = this.c;
        if (i5 >= i2) {
            System.arraycopy(bArr, i, bArr2, i3, i2);
            this.e += i2;
            return;
        }
        System.arraycopy(bArr, i, bArr2, i3, i5);
        int i6 = i + i5;
        this.e = i4;
        B();
        int i7 = i2 - i5;
        if (i7 > i4) {
            this.f.write(bArr, i6, i7);
        } else {
            System.arraycopy(bArr, i6, bArr2, 0, i7);
            this.e = i7;
        }
    }
}
