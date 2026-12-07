package defpackage;

import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class im2 extends ns {
    public final transient byte[][] r;
    public final transient int[] s;

    public im2(byte[][] bArr, int[] iArr) {
        super(ns.q.a);
        this.r = bArr;
        this.s = iArr;
    }

    @Override // defpackage.ns
    public final String a() {
        return u().a();
    }

    @Override // defpackage.ns
    public final ns c(String str) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance(str);
        byte[][] bArr = this.r;
        int length = bArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int[] iArr = this.s;
            int i3 = iArr[length + i];
            int i4 = iArr[i];
            messageDigest.update(bArr[i], i3, i4 - i2);
            i++;
            i2 = i4;
        }
        byte[] bArrDigest = messageDigest.digest();
        bArrDigest.getClass();
        return new ns(bArrDigest);
    }

    @Override // defpackage.ns
    public final int d() {
        return this.s[this.r.length - 1];
    }

    @Override // defpackage.ns
    public final String e() {
        return u().e();
    }

    @Override // defpackage.ns
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ns) {
            ns nsVar = (ns) obj;
            if (nsVar.d() == d() && l(0, nsVar, d())) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.ns
    public final int f(int i, byte[] bArr) {
        bArr.getClass();
        return u().f(i, bArr);
    }

    @Override // defpackage.ns
    public final byte[] h() {
        return r();
    }

    @Override // defpackage.ns
    public final int hashCode() {
        int i = this.b;
        if (i != 0) {
            return i;
        }
        byte[][] bArr = this.r;
        int length = bArr.length;
        int i2 = 0;
        int i3 = 1;
        int i4 = 0;
        while (i2 < length) {
            int[] iArr = this.s;
            int i5 = iArr[length + i2];
            int i6 = iArr[i2];
            byte[] bArr2 = bArr[i2];
            int i7 = (i6 - i4) + i5;
            while (i5 < i7) {
                i3 = (i3 * 31) + bArr2[i5];
                i5++;
            }
            i2++;
            i4 = i6;
        }
        this.b = i3;
        return i3;
    }

    @Override // defpackage.ns
    public final byte i(int i) {
        byte[][] bArr = this.r;
        int length = bArr.length - 1;
        int[] iArr = this.s;
        cc1.n(iArr[length], i, 1L);
        int iY = bc1.Y(this, i);
        return bArr[iY][(i - (iY == 0 ? 0 : iArr[iY - 1])) + iArr[bArr.length + iY]];
    }

    @Override // defpackage.ns
    public final int j(int i, byte[] bArr) {
        bArr.getClass();
        return u().j(i, bArr);
    }

    @Override // defpackage.ns
    public final boolean l(int i, ns nsVar, int i2) {
        nsVar.getClass();
        if (i >= 0 && i <= d() - i2) {
            int i3 = i2 + i;
            int iY = bc1.Y(this, i);
            int i4 = 0;
            while (i < i3) {
                int[] iArr = this.s;
                int i5 = iY == 0 ? 0 : iArr[iY - 1];
                int i6 = iArr[iY] - i5;
                byte[][] bArr = this.r;
                int i7 = iArr[bArr.length + iY];
                int iMin = Math.min(i3, i6 + i5) - i;
                if (nsVar.m(i4, bArr[iY], (i - i5) + i7, iMin)) {
                    i4 += iMin;
                    i += iMin;
                    iY++;
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.ns
    public final boolean m(int i, byte[] bArr, int i2, int i3) {
        bArr.getClass();
        if (i >= 0 && i <= d() - i3 && i2 >= 0 && i2 <= bArr.length - i3) {
            int i4 = i3 + i;
            int iY = bc1.Y(this, i);
            while (i < i4) {
                int[] iArr = this.s;
                int i5 = iY == 0 ? 0 : iArr[iY - 1];
                int i6 = iArr[iY] - i5;
                byte[][] bArr2 = this.r;
                int i7 = iArr[bArr2.length + iY];
                int iMin = Math.min(i4, i6 + i5) - i;
                if (cc1.g(bArr2[iY], (i - i5) + i7, bArr, i2, iMin)) {
                    i2 += iMin;
                    i += iMin;
                    iY++;
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.ns
    public final String n(Charset charset) {
        charset.getClass();
        return u().n(charset);
    }

    @Override // defpackage.ns
    public final ns o(int i, int i2) {
        if (i < 0) {
            jp.j(gq3.o(i, "beginIndex=", " < 0"));
            return null;
        }
        if (i2 > d()) {
            StringBuilder sbS = aj2.s(i2, "endIndex=", " > length(");
            sbS.append(d());
            sbS.append(')');
            throw new IllegalArgumentException(sbS.toString().toString());
        }
        int i3 = i2 - i;
        if (i3 < 0) {
            jp.j(rg3.p(i2, i, "endIndex=", " < beginIndex="));
            return null;
        }
        if (i == 0 && i2 == d()) {
            return this;
        }
        if (i == i2) {
            return ns.q;
        }
        int iY = bc1.Y(this, i);
        int iY2 = bc1.Y(this, i2 - 1);
        byte[][] bArr = this.r;
        byte[][] bArr2 = (byte[][]) he.k0(bArr, iY, iY2 + 1);
        int[] iArr = new int[bArr2.length * 2];
        int[] iArr2 = this.s;
        if (iY <= iY2) {
            int i4 = iY;
            int i5 = 0;
            while (true) {
                iArr[i5] = Math.min(iArr2[i4] - i, i3);
                int i6 = i5 + 1;
                iArr[i5 + bArr2.length] = iArr2[bArr.length + i4];
                if (i4 == iY2) {
                    break;
                }
                i4++;
                i5 = i6;
            }
        }
        int i7 = iY != 0 ? iArr2[iY - 1] : 0;
        int length = bArr2.length;
        iArr[length] = (i - i7) + iArr[length];
        return new im2(bArr2, iArr);
    }

    @Override // defpackage.ns
    public final ns q() {
        return u().q();
    }

    @Override // defpackage.ns
    public final byte[] r() {
        byte[] bArr = new byte[d()];
        byte[][] bArr2 = this.r;
        int length = bArr2.length;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i < length) {
            int[] iArr = this.s;
            int i4 = iArr[length + i];
            int i5 = iArr[i];
            int i6 = i5 - i2;
            he.Z(bArr2[i], i3, bArr, i4, i4 + i6);
            i3 += i6;
            i++;
            i2 = i5;
        }
        return bArr;
    }

    @Override // defpackage.ns
    public final void t(qr qrVar, int i) {
        int iY = bc1.Y(this, 0);
        int i2 = 0;
        while (i2 < i) {
            int[] iArr = this.s;
            int i3 = iY == 0 ? 0 : iArr[iY - 1];
            int i4 = iArr[iY] - i3;
            byte[][] bArr = this.r;
            int i5 = iArr[bArr.length + iY];
            int iMin = Math.min(i, i4 + i3) - i2;
            int i6 = (i2 - i3) + i5;
            cm2 cm2Var = new cm2(bArr[iY], i6, i6 + iMin, true);
            cm2 cm2Var2 = qrVar.a;
            if (cm2Var2 == null) {
                cm2Var.g = cm2Var;
                cm2Var.f = cm2Var;
                qrVar.a = cm2Var;
            } else {
                cm2 cm2Var3 = cm2Var2.g;
                cm2Var3.getClass();
                cm2Var3.b(cm2Var);
            }
            i2 += iMin;
            iY++;
        }
        qrVar.b += (long) i;
    }

    @Override // defpackage.ns
    public final String toString() {
        return u().toString();
    }

    public final ns u() {
        return new ns(r());
    }
}
