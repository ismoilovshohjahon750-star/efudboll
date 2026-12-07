package defpackage;

import androidx.work.WorkInfo;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class my3 extends ry3 {
    public final byte[] c;
    public final int d;
    public int e;

    public my3(byte[] bArr, int i) {
        int length = bArr.length;
        if (((length - i) | i) < 0) {
            Locale locale = Locale.US;
            jp.g(rg3.p(length, i, "Array range is invalid. Buffer.length=", ", offset=0, length="));
            throw null;
        }
        this.c = bArr;
        this.e = 0;
        this.d = i;
    }

    @Override // defpackage.ry3
    public final void c(int i, int i2, byte[] bArr) throws tr0 {
        w(i, i2, bArr);
    }

    @Override // defpackage.ry3
    public final void d(int i, int i2) throws tr0 {
        r((i << 3) | i2);
    }

    @Override // defpackage.ry3
    public final void e(int i, int i2) throws tr0 {
        r(i << 3);
        q(i2);
    }

    @Override // defpackage.ry3
    public final void f(int i, int i2) throws tr0 {
        r(i << 3);
        r(i2);
    }

    @Override // defpackage.ry3
    public final void g(int i, int i2) throws tr0 {
        r((i << 3) | 5);
        s(i2);
    }

    @Override // defpackage.ry3
    public final void h(int i, long j) throws tr0 {
        r(i << 3);
        t(j);
    }

    @Override // defpackage.ry3
    public final void i(int i, long j) throws tr0 {
        r((i << 3) | 1);
        u(j);
    }

    @Override // defpackage.ry3
    public final void j(int i, boolean z) throws tr0 {
        r(i << 3);
        p(z ? (byte) 1 : (byte) 0);
    }

    @Override // defpackage.ry3
    public final void k(int i, String str) throws tr0 {
        r((i << 3) | 2);
        v(str);
    }

    @Override // defpackage.ry3
    public final void l(int i, hy3 hy3Var) throws tr0 {
        r((i << 3) | 2);
        m(hy3Var);
    }

    @Override // defpackage.ry3
    public final void m(hy3 hy3Var) throws tr0 {
        r(hy3Var.d());
        hy3Var.i(this);
    }

    @Override // defpackage.ry3
    public final void n(int i, byte[] bArr) throws tr0 {
        r(i);
        w(0, i, bArr);
    }

    @Override // defpackage.ry3
    public final void o(yx3 yx3Var) throws tr0 {
        az3 az3Var = (az3) yx3Var;
        r(az3Var.k());
        az3Var.d(this);
    }

    @Override // defpackage.ry3
    public final void p(byte b) throws tr0 {
        int i = this.e;
        try {
            int i2 = i + 1;
            try {
                this.c[i] = b;
                this.e = i2;
            } catch (IndexOutOfBoundsException e) {
                e = e;
                i = i2;
                throw new tr0(i, this.d, 1, e);
            }
        } catch (IndexOutOfBoundsException e2) {
            e = e2;
        }
    }

    @Override // defpackage.ry3
    public final void q(int i) throws tr0 {
        if (i >= 0) {
            r(i);
        } else {
            t(i);
        }
    }

    @Override // defpackage.ry3
    public final void r(int i) throws tr0 {
        int i2;
        int i3 = this.e;
        while (true) {
            int i4 = i & WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT;
            byte[] bArr = this.c;
            if (i4 == 0) {
                i2 = i3 + 1;
                bArr[i3] = (byte) i;
                this.e = i2;
                return;
            } else {
                i2 = i3 + 1;
                try {
                    bArr[i3] = (byte) (i | 128);
                    i >>>= 7;
                    i3 = i2;
                } catch (IndexOutOfBoundsException e) {
                    throw new tr0(i2, this.d, 1, e);
                }
            }
            throw new tr0(i2, this.d, 1, e);
        }
    }

    @Override // defpackage.ry3
    public final void s(int i) throws tr0 {
        int i2 = this.e;
        try {
            byte[] bArr = this.c;
            bArr[i2] = (byte) i;
            bArr[i2 + 1] = (byte) (i >> 8);
            bArr[i2 + 2] = (byte) (i >> 16);
            bArr[i2 + 3] = (byte) (i >> 24);
            this.e = i2 + 4;
        } catch (IndexOutOfBoundsException e) {
            throw new tr0(i2, this.d, 4, e);
        }
    }

    @Override // defpackage.ry3
    public final void t(long j) throws tr0 {
        int i;
        int i2 = this.e;
        byte[] bArr = this.c;
        int i3 = this.d;
        if (!ry3.b || i3 - i2 < 10) {
            while ((j & (-128)) != 0) {
                int i4 = i2 + 1;
                try {
                    bArr[i2] = (byte) (((int) j) | 128);
                    j >>>= 7;
                    i2 = i4;
                } catch (IndexOutOfBoundsException e) {
                    e = e;
                    i = i4;
                    throw new tr0(i, i3, 1, e);
                }
            }
            i = i2 + 1;
            try {
                bArr[i2] = (byte) j;
            } catch (IndexOutOfBoundsException e2) {
                e = e2;
                throw new tr0(i, i3, 1, e);
            }
        } else {
            while ((j & (-128)) != 0) {
                w04.j(bArr, i2, (byte) (((int) j) | 128));
                j >>>= 7;
                i2++;
            }
            i = i2 + 1;
            w04.j(bArr, i2, (byte) j);
        }
        this.e = i;
    }

    @Override // defpackage.ry3
    public final void u(long j) throws tr0 {
        int i = this.e;
        try {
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
        } catch (IndexOutOfBoundsException e) {
            throw new tr0(i, this.d, 8, e);
        }
    }

    @Override // defpackage.ry3
    public final void v(String str) throws tr0 {
        int i = this.e;
        try {
            int iA = ry3.a(str.length() * 3);
            int iA2 = ry3.a(str.length());
            byte[] bArr = this.c;
            if (iA2 != iA) {
                r(y04.b(str));
                int i2 = this.e;
                this.e = y04.c(str, bArr, i2, bArr.length - i2);
            } else {
                int i3 = i + iA2;
                this.e = i3;
                int iC = y04.c(str, bArr, i3, bArr.length - i3);
                this.e = i;
                r((iC - i) - iA2);
                this.e = iC;
            }
        } catch (IndexOutOfBoundsException e) {
            throw new tr0(e);
        }
    }

    public final void w(int i, int i2, byte[] bArr) throws tr0 {
        try {
            System.arraycopy(bArr, i, this.c, this.e, i2);
            this.e += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new tr0(this.e, this.d, i2, e);
        }
    }

    public final int x() {
        return this.d - this.e;
    }
}
