package defpackage;

import androidx.collection.SieveCacheKt;
import androidx.compose.foundation.style.StylePropertiesKt;
import java.io.EOFException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.channels.ByteChannel;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qr implements as, zr, Cloneable, ByteChannel {
    public cm2 a;
    public long b;

    public final String A(long j, Charset charset) throws EOFException {
        charset.getClass();
        if (j < 0 || j > SieveCacheKt.NodeLinkMask) {
            jp.j(um1.B(j, "byteCount: "));
            return null;
        }
        if (this.b < j) {
            throw new EOFException();
        }
        if (j == 0) {
            return "";
        }
        cm2 cm2Var = this.a;
        cm2Var.getClass();
        int i = cm2Var.b;
        if (((long) i) + j > cm2Var.c) {
            return new String(m(j), charset);
        }
        int i2 = (int) j;
        String str = new String(cm2Var.a, i, i2, charset);
        int i3 = cm2Var.b + i2;
        cm2Var.b = i3;
        this.b -= j;
        if (i3 == cm2Var.c) {
            this.a = cm2Var.a();
            em2.a(cm2Var);
        }
        return str;
    }

    public final String B() {
        return A(this.b, yv.a);
    }

    public final void C(long j) {
        while (j > 0) {
            cm2 cm2Var = this.a;
            if (cm2Var == null) {
                throw new EOFException();
            }
            int iMin = (int) Math.min(j, cm2Var.c - cm2Var.b);
            long j2 = iMin;
            this.b -= j2;
            j -= j2;
            int i = cm2Var.b + iMin;
            cm2Var.b = i;
            if (i == cm2Var.c) {
                this.a = cm2Var.a();
                em2.a(cm2Var);
            }
        }
    }

    public final ns D(int i) {
        if (i == 0) {
            return ns.q;
        }
        cc1.n(this.b, 0L, i);
        cm2 cm2Var = this.a;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i3 < i) {
            cm2Var.getClass();
            int i5 = cm2Var.c;
            int i6 = cm2Var.b;
            if (i5 == i6) {
                jp.d("s.limit == s.pos");
                return null;
            }
            i3 += i5 - i6;
            i4++;
            cm2Var = cm2Var.f;
        }
        byte[][] bArr = new byte[i4][];
        int[] iArr = new int[i4 * 2];
        cm2 cm2Var2 = this.a;
        int i7 = 0;
        while (i2 < i) {
            cm2Var2.getClass();
            bArr[i7] = cm2Var2.a;
            i2 += cm2Var2.c - cm2Var2.b;
            iArr[i7] = Math.min(i2, i);
            iArr[i7 + i4] = cm2Var2.b;
            cm2Var2.d = true;
            i7++;
            cm2Var2 = cm2Var2.f;
        }
        return new im2(bArr, iArr);
    }

    public final cm2 E(int i) {
        if (i < 1 || i > 8192) {
            jp.g("unexpected capacity");
            return null;
        }
        cm2 cm2Var = this.a;
        if (cm2Var == null) {
            cm2 cm2VarB = em2.b();
            this.a = cm2VarB;
            cm2VarB.g = cm2VarB;
            cm2VarB.f = cm2VarB;
            return cm2VarB;
        }
        cm2 cm2Var2 = cm2Var.g;
        cm2Var2.getClass();
        if (cm2Var2.c + i <= 8192 && cm2Var2.e) {
            return cm2Var2;
        }
        cm2 cm2VarB2 = em2.b();
        cm2Var2.b(cm2VarB2);
        return cm2VarB2;
    }

    public final void F(ns nsVar) {
        nsVar.getClass();
        nsVar.t(this, nsVar.d());
    }

    public final void G(ws2 ws2Var) {
        ws2Var.getClass();
        while (ws2Var.r(this, 8192L) != -1) {
        }
    }

    public final void H(int i) {
        cm2 cm2VarE = E(1);
        byte[] bArr = cm2VarE.a;
        int i2 = cm2VarE.c;
        cm2VarE.c = i2 + 1;
        bArr[i2] = (byte) i;
        this.b++;
    }

    public final void I(long j) {
        boolean z;
        if (j == 0) {
            H(48);
            return;
        }
        if (j < 0) {
            j = -j;
            if (j < 0) {
                M("-9223372036854775808");
                return;
            }
            z = true;
        } else {
            z = false;
        }
        byte[] bArr = b.a;
        int iNumberOfLeadingZeros = ((64 - Long.numberOfLeadingZeros(j)) * 10) >>> 5;
        int i = iNumberOfLeadingZeros + (j > b.b[iNumberOfLeadingZeros] ? 1 : 0);
        if (z) {
            i++;
        }
        cm2 cm2VarE = E(i);
        byte[] bArr2 = cm2VarE.a;
        int i2 = cm2VarE.c + i;
        while (j != 0) {
            i2--;
            bArr2[i2] = b.a[(int) (j % 10)];
            j /= 10;
        }
        if (z) {
            bArr2[i2 - 1] = StylePropertiesKt.FontSynthesisId;
        }
        cm2VarE.c += i;
        this.b += (long) i;
    }

    public final void J(long j) {
        if (j == 0) {
            H(48);
            return;
        }
        long j2 = (j >>> 1) | j;
        long j3 = j2 | (j2 >>> 2);
        long j4 = j3 | (j3 >>> 4);
        long j5 = j4 | (j4 >>> 8);
        long j6 = j5 | (j5 >>> 16);
        long j7 = j6 | (j6 >>> 32);
        long j8 = j7 - ((j7 >>> 1) & 6148914691236517205L);
        long j9 = ((j8 >>> 2) & 3689348814741910323L) + (j8 & 3689348814741910323L);
        long j10 = ((j9 >>> 4) + j9) & 1085102592571150095L;
        long j11 = j10 + (j10 >>> 8);
        long j12 = j11 + (j11 >>> 16);
        int i = (int) ((((j12 & 63) + ((j12 >>> 32) & 63)) + 3) / 4);
        cm2 cm2VarE = E(i);
        byte[] bArr = cm2VarE.a;
        int i2 = cm2VarE.c;
        for (int i3 = (i2 + i) - 1; i3 >= i2; i3--) {
            bArr[i3] = b.a[(int) (15 & j)];
            j >>>= 4;
        }
        cm2VarE.c += i;
        this.b += (long) i;
    }

    public final void K(int i) {
        cm2 cm2VarE = E(4);
        byte[] bArr = cm2VarE.a;
        int i2 = cm2VarE.c;
        bArr[i2] = (byte) ((i >>> 24) & 255);
        bArr[i2 + 1] = (byte) ((i >>> 16) & 255);
        bArr[i2 + 2] = (byte) ((i >>> 8) & 255);
        bArr[i2 + 3] = (byte) (i & 255);
        cm2VarE.c = i2 + 4;
        this.b += 4;
    }

    public final void L(int i, int i2, String str) {
        char cCharAt;
        str.getClass();
        if (i < 0) {
            jp.j(ru.v(i, "beginIndex < 0: "));
            return;
        }
        if (i2 < i) {
            jp.j(rg3.p(i2, i, "endIndex < beginIndex: ", " < "));
            return;
        }
        if (i2 > str.length()) {
            StringBuilder sbS = aj2.s(i2, "endIndex > string.length: ", " > ");
            sbS.append(str.length());
            throw new IllegalArgumentException(sbS.toString().toString());
        }
        while (i < i2) {
            char cCharAt2 = str.charAt(i);
            if (cCharAt2 < 128) {
                cm2 cm2VarE = E(1);
                byte[] bArr = cm2VarE.a;
                int i3 = cm2VarE.c - i;
                int iMin = Math.min(i2, 8192 - i3);
                int i4 = i + 1;
                bArr[i + i3] = (byte) cCharAt2;
                while (true) {
                    i = i4;
                    if (i >= iMin || (cCharAt = str.charAt(i)) >= 128) {
                        break;
                    }
                    i4 = i + 1;
                    bArr[i + i3] = (byte) cCharAt;
                }
                int i5 = cm2VarE.c;
                int i6 = (i3 + i) - i5;
                cm2VarE.c = i5 + i6;
                this.b += (long) i6;
            } else {
                if (cCharAt2 < 2048) {
                    cm2 cm2VarE2 = E(2);
                    byte[] bArr2 = cm2VarE2.a;
                    int i7 = cm2VarE2.c;
                    bArr2[i7] = (byte) ((cCharAt2 >> 6) | 192);
                    bArr2[i7 + 1] = (byte) ((cCharAt2 & '?') | 128);
                    cm2VarE2.c = i7 + 2;
                    this.b += 2;
                } else if (55296 <= cCharAt2 && cCharAt2 < 56320) {
                    int i8 = i + 1;
                    char cCharAt3 = i8 < i2 ? str.charAt(i8) : (char) 0;
                    if (56320 > cCharAt3 || cCharAt3 >= 57344) {
                        H(63);
                        i = i8;
                    } else {
                        int i9 = (((cCharAt2 & 1023) << 10) | (cCharAt3 & 1023)) + 65536;
                        cm2 cm2VarE3 = E(4);
                        byte[] bArr3 = cm2VarE3.a;
                        int i10 = cm2VarE3.c;
                        bArr3[i10] = (byte) ((i9 >> 18) | 240);
                        bArr3[i10 + 1] = (byte) (((i9 >> 12) & 63) | 128);
                        bArr3[i10 + 2] = (byte) (((i9 >> 6) & 63) | 128);
                        bArr3[i10 + 3] = (byte) ((i9 & 63) | 128);
                        cm2VarE3.c = i10 + 4;
                        this.b += 4;
                        i += 2;
                    }
                } else if (56320 > cCharAt2 || cCharAt2 >= 57344) {
                    cm2 cm2VarE4 = E(3);
                    byte[] bArr4 = cm2VarE4.a;
                    int i11 = cm2VarE4.c;
                    bArr4[i11] = (byte) ((cCharAt2 >> '\f') | 224);
                    bArr4[i11 + 1] = (byte) ((63 & (cCharAt2 >> 6)) | 128);
                    bArr4[i11 + 2] = (byte) ((cCharAt2 & '?') | 128);
                    cm2VarE4.c = i11 + 3;
                    this.b += 3;
                } else {
                    H(63);
                }
                i++;
            }
        }
    }

    public final void M(String str) {
        str.getClass();
        L(0, str.length(), str);
    }

    public final void N(int i) {
        if (i < 128) {
            H(i);
            return;
        }
        if (i < 2048) {
            cm2 cm2VarE = E(2);
            byte[] bArr = cm2VarE.a;
            int i2 = cm2VarE.c;
            bArr[i2] = (byte) ((i >> 6) | 192);
            bArr[i2 + 1] = (byte) ((i & 63) | 128);
            cm2VarE.c = i2 + 2;
            this.b += 2;
            return;
        }
        if (55296 <= i && i < 57344) {
            H(63);
            return;
        }
        if (i < 65536) {
            cm2 cm2VarE2 = E(3);
            byte[] bArr2 = cm2VarE2.a;
            int i3 = cm2VarE2.c;
            bArr2[i3] = (byte) ((i >> 12) | 224);
            bArr2[i3 + 1] = (byte) (((i >> 6) & 63) | 128);
            bArr2[i3 + 2] = (byte) ((i & 63) | 128);
            cm2VarE2.c = i3 + 3;
            this.b += 3;
            return;
        }
        if (i > 1114111) {
            jp.g("Unexpected code point: 0x".concat(cc1.S(i)));
            return;
        }
        cm2 cm2VarE3 = E(4);
        byte[] bArr3 = cm2VarE3.a;
        int i4 = cm2VarE3.c;
        bArr3[i4] = (byte) ((i >> 18) | 240);
        bArr3[i4 + 1] = (byte) (((i >> 12) & 63) | 128);
        bArr3[i4 + 2] = (byte) (((i >> 6) & 63) | 128);
        bArr3[i4 + 3] = (byte) ((i & 63) | 128);
        cm2VarE3.c = i4 + 4;
        this.b += 4;
    }

    public final long a() {
        long j = this.b;
        if (j == 0) {
            return 0L;
        }
        cm2 cm2Var = this.a;
        cm2Var.getClass();
        cm2 cm2Var2 = cm2Var.g;
        cm2Var2.getClass();
        int i = cm2Var2.c;
        return (i >= 8192 || !cm2Var2.e) ? j : j - ((long) (i - cm2Var2.b));
    }

    @Override // defpackage.ws2
    public final e03 b() {
        return e03.d;
    }

    public final Object clone() {
        qr qrVar = new qr();
        if (this.b == 0) {
            return qrVar;
        }
        cm2 cm2Var = this.a;
        cm2Var.getClass();
        cm2 cm2VarC = cm2Var.c();
        qrVar.a = cm2VarC;
        cm2VarC.g = cm2VarC;
        cm2VarC.f = cm2VarC;
        for (cm2 cm2Var2 = cm2Var.f; cm2Var2 != cm2Var; cm2Var2 = cm2Var2.f) {
            cm2 cm2Var3 = cm2VarC.g;
            cm2Var3.getClass();
            cm2Var2.getClass();
            cm2Var3.b(cm2Var2.c());
        }
        qrVar.b = this.b;
        return qrVar;
    }

    public final void d(qr qrVar, long j, long j2) {
        qrVar.getClass();
        long j3 = j;
        cc1.n(this.b, j3, j2);
        if (j2 == 0) {
            return;
        }
        qrVar.b += j2;
        cm2 cm2Var = this.a;
        while (true) {
            cm2Var.getClass();
            long j4 = cm2Var.c - cm2Var.b;
            if (j3 < j4) {
                break;
            }
            j3 -= j4;
            cm2Var = cm2Var.f;
        }
        long j5 = j2;
        while (j5 > 0) {
            cm2Var.getClass();
            cm2 cm2VarC = cm2Var.c();
            int i = cm2VarC.b + ((int) j3);
            cm2VarC.b = i;
            cm2VarC.c = Math.min(i + ((int) j5), cm2VarC.c);
            cm2 cm2Var2 = qrVar.a;
            if (cm2Var2 == null) {
                cm2VarC.g = cm2VarC;
                cm2VarC.f = cm2VarC;
                qrVar.a = cm2VarC;
            } else {
                cm2 cm2Var3 = cm2Var2.g;
                cm2Var3.getClass();
                cm2Var3.b(cm2VarC);
            }
            j5 -= (long) (cm2VarC.c - cm2VarC.b);
            cm2Var = cm2Var.f;
            j3 = 0;
        }
    }

    public final boolean e() {
        return this.b == 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qr)) {
            return false;
        }
        long j = this.b;
        qr qrVar = (qr) obj;
        if (j != qrVar.b) {
            return false;
        }
        if (j == 0) {
            return true;
        }
        cm2 cm2Var = this.a;
        cm2Var.getClass();
        cm2 cm2Var2 = qrVar.a;
        cm2Var2.getClass();
        int i = cm2Var.b;
        int i2 = cm2Var2.b;
        long j2 = 0;
        while (j2 < this.b) {
            long jMin = Math.min(cm2Var.c - i, cm2Var2.c - i2);
            long j3 = 0;
            while (j3 < jMin) {
                int i3 = i + 1;
                int i4 = i2 + 1;
                if (cm2Var.a[i] != cm2Var2.a[i2]) {
                    return false;
                }
                j3++;
                i = i3;
                i2 = i4;
            }
            if (i == cm2Var.c) {
                cm2Var = cm2Var.f;
                cm2Var.getClass();
                i = cm2Var.b;
            }
            if (i2 == cm2Var2.c) {
                cm2Var2 = cm2Var2.f;
                cm2Var2.getClass();
                i2 = cm2Var2.b;
            }
            j2 += jMin;
        }
        return true;
    }

    @Override // defpackage.zr
    public final /* bridge */ /* synthetic */ zr f(String str) {
        M(str);
        return this;
    }

    public final byte g(long j) {
        cc1.n(this.b, j, 1L);
        cm2 cm2Var = this.a;
        cm2Var.getClass();
        long j2 = this.b;
        if (j2 - j < j) {
            while (j2 > j) {
                cm2Var = cm2Var.g;
                cm2Var.getClass();
                j2 -= (long) (cm2Var.c - cm2Var.b);
            }
            return cm2Var.a[(int) ((((long) cm2Var.b) + j) - j2)];
        }
        long j3 = 0;
        while (true) {
            int i = cm2Var.c;
            int i2 = cm2Var.b;
            long j4 = ((long) (i - i2)) + j3;
            if (j4 > j) {
                return cm2Var.a[(int) ((((long) i2) + j) - j3)];
            }
            cm2Var = cm2Var.f;
            cm2Var.getClass();
            j3 = j4;
        }
    }

    @Override // defpackage.zr
    public final /* bridge */ /* synthetic */ zr h(long j) {
        I(j);
        return this;
    }

    public final int hashCode() {
        cm2 cm2Var = this.a;
        if (cm2Var == null) {
            return 0;
        }
        int i = 1;
        do {
            int i2 = cm2Var.c;
            for (int i3 = cm2Var.b; i3 < i2; i3++) {
                i = (i * 31) + cm2Var.a[i3];
            }
            cm2Var = cm2Var.f;
            cm2Var.getClass();
        } while (cm2Var != this.a);
        return i;
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return true;
    }

    public final long j(ns nsVar) {
        int i;
        int i2;
        nsVar.getClass();
        cm2 cm2Var = this.a;
        if (cm2Var == null) {
            return -1L;
        }
        long j = this.b;
        long j2 = 0;
        if (j < 0) {
            while (j > 0) {
                cm2Var = cm2Var.g;
                cm2Var.getClass();
                j -= (long) (cm2Var.c - cm2Var.b);
            }
            if (nsVar.d() == 2) {
                byte bI = nsVar.i(0);
                byte bI2 = nsVar.i(1);
                while (j < this.b) {
                    byte[] bArr = cm2Var.a;
                    i = (int) ((((long) cm2Var.b) + j2) - j);
                    int i3 = cm2Var.c;
                    while (true) {
                        if (i >= i3) {
                            j2 = ((long) (cm2Var.c - cm2Var.b)) + j;
                            cm2Var = cm2Var.f;
                            cm2Var.getClass();
                            j = j2;
                        } else {
                            byte b = bArr[i];
                            if (b == bI || b == bI2) {
                                i2 = cm2Var.b;
                            } else {
                                i++;
                            }
                        }
                    }
                }
                return -1L;
            }
            byte[] bArrH = nsVar.h();
            while (j < this.b) {
                byte[] bArr2 = cm2Var.a;
                i = (int) ((((long) cm2Var.b) + j2) - j);
                int i4 = cm2Var.c;
                while (true) {
                    if (i < i4) {
                        byte b2 = bArr2[i];
                        int length = bArrH.length;
                        int i5 = 0;
                        while (true) {
                            if (i5 >= length) {
                                i++;
                            } else if (b2 == bArrH[i5]) {
                                i2 = cm2Var.b;
                            } else {
                                i5++;
                            }
                        }
                    } else {
                        j2 = ((long) (cm2Var.c - cm2Var.b)) + j;
                        cm2Var = cm2Var.f;
                        cm2Var.getClass();
                        j = j2;
                    }
                }
            }
            return -1L;
        }
        j = 0;
        while (true) {
            long j3 = ((long) (cm2Var.c - cm2Var.b)) + j;
            if (j3 > 0) {
                break;
            }
            cm2Var = cm2Var.f;
            cm2Var.getClass();
            j = j3;
        }
        if (nsVar.d() == 2) {
            byte bI3 = nsVar.i(0);
            byte bI4 = nsVar.i(1);
            while (j < this.b) {
                byte[] bArr3 = cm2Var.a;
                i = (int) ((((long) cm2Var.b) + j2) - j);
                int i6 = cm2Var.c;
                while (true) {
                    if (i >= i6) {
                        j2 = ((long) (cm2Var.c - cm2Var.b)) + j;
                        cm2Var = cm2Var.f;
                        cm2Var.getClass();
                        j = j2;
                    } else {
                        byte b3 = bArr3[i];
                        if (b3 == bI3 || b3 == bI4) {
                            i2 = cm2Var.b;
                        } else {
                            i++;
                        }
                    }
                }
            }
            return -1L;
        }
        byte[] bArrH2 = nsVar.h();
        while (j < this.b) {
            byte[] bArr4 = cm2Var.a;
            i = (int) ((((long) cm2Var.b) + j2) - j);
            int i7 = cm2Var.c;
            while (true) {
                if (i < i7) {
                    byte b4 = bArr4[i];
                    int length2 = bArrH2.length;
                    int i8 = 0;
                    while (true) {
                        if (i8 >= length2) {
                            i++;
                        } else if (b4 == bArrH2[i8]) {
                            i2 = cm2Var.b;
                        } else {
                            i8++;
                        }
                    }
                } else {
                    j2 = ((long) (cm2Var.c - cm2Var.b)) + j;
                    cm2Var = cm2Var.f;
                    cm2Var.getClass();
                    j = j2;
                }
            }
        }
        return -1L;
        return ((long) (i - i2)) + j;
    }

    public final boolean k(long j, ns nsVar, int i) {
        nsVar.getClass();
        if (i >= 0 && j >= 0 && ((long) i) + j <= this.b && i <= nsVar.d()) {
            return i == 0 || b.a(this, nsVar, j, j + 1, i) != -1;
        }
        return false;
    }

    public final byte l() {
        if (this.b == 0) {
            throw new EOFException();
        }
        cm2 cm2Var = this.a;
        cm2Var.getClass();
        int i = cm2Var.b;
        int i2 = cm2Var.c;
        int i3 = i + 1;
        byte b = cm2Var.a[i];
        this.b--;
        if (i3 != i2) {
            cm2Var.b = i3;
            return b;
        }
        this.a = cm2Var.a();
        em2.a(cm2Var);
        return b;
    }

    public final byte[] m(long j) throws EOFException {
        if (j < 0 || j > SieveCacheKt.NodeLinkMask) {
            jp.j(um1.B(j, "byteCount: "));
            return null;
        }
        if (this.b < j) {
            throw new EOFException();
        }
        int i = (int) j;
        byte[] bArr = new byte[i];
        int i2 = 0;
        while (i2 < i) {
            int i3 = read(bArr, i2, i - i2);
            if (i3 == -1) {
                throw new EOFException();
            }
            i2 += i3;
        }
        return bArr;
    }

    @Override // defpackage.as
    public final long n(zr zrVar) {
        long j = this.b;
        if (j > 0) {
            zrVar.o(this, j);
        }
        return j;
    }

    @Override // defpackage.nr2
    public final void o(qr qrVar, long j) {
        cm2 cm2VarB;
        qrVar.getClass();
        if (qrVar == this) {
            jp.g("source == this");
            return;
        }
        cc1.n(qrVar.b, 0L, j);
        while (j > 0) {
            cm2 cm2Var = qrVar.a;
            cm2Var.getClass();
            int i = cm2Var.c;
            cm2 cm2Var2 = qrVar.a;
            cm2Var2.getClass();
            long j2 = i - cm2Var2.b;
            int i2 = 0;
            if (j < j2) {
                cm2 cm2Var3 = this.a;
                cm2 cm2Var4 = cm2Var3 != null ? cm2Var3.g : null;
                if (cm2Var4 != null && cm2Var4.e) {
                    if ((((long) cm2Var4.c) + j) - ((long) (cm2Var4.d ? 0 : cm2Var4.b)) <= 8192) {
                        cm2 cm2Var5 = qrVar.a;
                        cm2Var5.getClass();
                        cm2Var5.d(cm2Var4, (int) j);
                        qrVar.b -= j;
                        this.b += j;
                        return;
                    }
                }
                cm2 cm2Var6 = qrVar.a;
                cm2Var6.getClass();
                int i3 = (int) j;
                if (i3 <= 0 || i3 > cm2Var6.c - cm2Var6.b) {
                    jp.g("byteCount out of range");
                    return;
                }
                if (i3 >= 1024) {
                    cm2VarB = cm2Var6.c();
                } else {
                    cm2VarB = em2.b();
                    byte[] bArr = cm2Var6.a;
                    byte[] bArr2 = cm2VarB.a;
                    int i4 = cm2Var6.b;
                    he.Z(bArr, 0, bArr2, i4, i4 + i3);
                }
                cm2VarB.c = cm2VarB.b + i3;
                cm2Var6.b += i3;
                cm2 cm2Var7 = cm2Var6.g;
                cm2Var7.getClass();
                cm2Var7.b(cm2VarB);
                qrVar.a = cm2VarB;
            }
            cm2 cm2Var8 = qrVar.a;
            cm2Var8.getClass();
            long j3 = cm2Var8.c - cm2Var8.b;
            qrVar.a = cm2Var8.a();
            cm2 cm2Var9 = this.a;
            if (cm2Var9 == null) {
                this.a = cm2Var8;
                cm2Var8.g = cm2Var8;
                cm2Var8.f = cm2Var8;
            } else {
                cm2 cm2Var10 = cm2Var9.g;
                cm2Var10.getClass();
                cm2Var10.b(cm2Var8);
                cm2 cm2Var11 = cm2Var8.g;
                if (cm2Var11 == cm2Var8) {
                    qj3.d("cannot compact");
                    return;
                }
                cm2Var11.getClass();
                if (cm2Var11.e) {
                    int i5 = cm2Var8.c - cm2Var8.b;
                    cm2 cm2Var12 = cm2Var8.g;
                    cm2Var12.getClass();
                    int i6 = 8192 - cm2Var12.c;
                    cm2 cm2Var13 = cm2Var8.g;
                    cm2Var13.getClass();
                    if (!cm2Var13.d) {
                        cm2 cm2Var14 = cm2Var8.g;
                        cm2Var14.getClass();
                        i2 = cm2Var14.b;
                    }
                    if (i5 <= i6 + i2) {
                        cm2 cm2Var15 = cm2Var8.g;
                        cm2Var15.getClass();
                        cm2Var8.d(cm2Var15, i5);
                        cm2Var8.a();
                        em2.a(cm2Var8);
                    }
                }
            }
            qrVar.b -= j3;
            this.b += j3;
            j -= j3;
        }
    }

    public final ns q(long j) throws EOFException {
        if (j < 0 || j > SieveCacheKt.NodeLinkMask) {
            jp.j(um1.B(j, "byteCount: "));
            return null;
        }
        if (this.b < j) {
            throw new EOFException();
        }
        if (j < 4096) {
            return new ns(m(j));
        }
        ns nsVarD = D((int) j);
        C(j);
        return nsVarD;
    }

    @Override // defpackage.ws2
    public final long r(qr qrVar, long j) {
        qrVar.getClass();
        if (j < 0) {
            jp.j(um1.B(j, "byteCount < 0: "));
            return 0L;
        }
        long j2 = this.b;
        if (j2 == 0) {
            return -1L;
        }
        if (j > j2) {
            j = j2;
        }
        qrVar.o(this, j);
        return j;
    }

    public final int read(byte[] bArr, int i, int i2) {
        cc1.n(bArr.length, i, i2);
        cm2 cm2Var = this.a;
        if (cm2Var == null) {
            return -1;
        }
        int iMin = Math.min(i2, cm2Var.c - cm2Var.b);
        byte[] bArr2 = cm2Var.a;
        int i3 = cm2Var.b;
        he.Z(bArr2, i, bArr, i3, i3 + iMin);
        int i4 = cm2Var.b + iMin;
        cm2Var.b = i4;
        this.b -= (long) iMin;
        if (i4 == cm2Var.c) {
            this.a = cm2Var.a();
            em2.a(cm2Var);
        }
        return iMin;
    }

    @Override // defpackage.as
    public final boolean request(long j) {
        return this.b >= j;
    }

    @Override // defpackage.zr
    public final OutputStream t() {
        return new pr(this, 0);
    }

    public final String toString() {
        long j = this.b;
        if (j <= SieveCacheKt.NodeLinkMask) {
            return D((int) j).toString();
        }
        throw new IllegalStateException(("size > Int.MAX_VALUE: " + this.b).toString());
    }

    @Override // defpackage.as
    public final InputStream u() {
        return new or(this, 0);
    }

    public final long v() throws EOFException {
        long j;
        byte b;
        long j2 = 0;
        if (this.b == 0) {
            throw new EOFException();
        }
        int i = 0;
        boolean z = false;
        long j3 = 0;
        long j4 = -7;
        boolean z2 = false;
        loop0: while (true) {
            cm2 cm2Var = this.a;
            cm2Var.getClass();
            byte[] bArr = cm2Var.a;
            int i2 = cm2Var.b;
            int i3 = cm2Var.c;
            while (true) {
                if (i2 >= i3) {
                    j = j2;
                    break;
                }
                b = bArr[i2];
                if (b >= 48 && b <= 57) {
                    int i4 = 48 - b;
                    if (j3 < -922337203685477580L) {
                        break loop0;
                    }
                    j = j2;
                    if (j3 == -922337203685477580L && i4 < j4) {
                        break loop0;
                    }
                    j3 = (j3 * 10) + ((long) i4);
                } else {
                    j = j2;
                    if (b != 45 || i != 0) {
                        z2 = true;
                        break;
                    }
                    j4--;
                    z = true;
                }
                i2++;
                i++;
                j2 = j;
            }
            if (i2 == i3) {
                this.a = cm2Var.a();
                em2.a(cm2Var);
            } else {
                cm2Var.b = i2;
            }
            if (z2 || this.a == null) {
                long j5 = this.b - ((long) i);
                this.b = j5;
                if (i >= (z ? 2 : 1)) {
                    return z ? j3 : -j3;
                }
                if (j5 == j) {
                    throw new EOFException();
                }
                StringBuilder sbV = gq3.v(z ? "Expected a digit" : "Expected a digit or '-'", " but was 0x");
                sbV.append(cc1.R(g(j)));
                throw new NumberFormatException(sbV.toString());
            }
            j2 = j;
        }
        qr qrVar = new qr();
        qrVar.I(j3);
        qrVar.H(b);
        if (!z) {
            qrVar.l();
        }
        throw new NumberFormatException("Number too large: ".concat(qrVar.B()));
    }

    public final long w() throws EOFException {
        int i;
        if (this.b == 0) {
            throw new EOFException();
        }
        int i2 = 0;
        boolean z = false;
        long j = 0;
        do {
            cm2 cm2Var = this.a;
            cm2Var.getClass();
            byte[] bArr = cm2Var.a;
            int i3 = cm2Var.b;
            int i4 = cm2Var.c;
            while (i3 < i4) {
                byte b = bArr[i3];
                if (b >= 48 && b <= 57) {
                    i = b - 48;
                } else if (b >= 97 && b <= 102) {
                    i = b - 87;
                } else {
                    if (b < 65 || b > 70) {
                        if (i2 == 0) {
                            throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(cc1.R(b)));
                        }
                        z = true;
                        break;
                    }
                    i = b - 55;
                }
                if (((-1152921504606846976L) & j) != 0) {
                    qr qrVar = new qr();
                    qrVar.J(j);
                    qrVar.H(b);
                    throw new NumberFormatException("Number too large: ".concat(qrVar.B()));
                }
                j = (j << 4) | ((long) i);
                i3++;
                i2++;
            }
            if (i3 == i4) {
                this.a = cm2Var.a();
                em2.a(cm2Var);
            } else {
                cm2Var.b = i3;
            }
            if (z) {
                break;
            }
        } while (this.a != null);
        this.b -= (long) i2;
        return j;
    }

    public final void write(byte[] bArr, int i, int i2) {
        bArr.getClass();
        long j = i2;
        cc1.n(bArr.length, i, j);
        int i3 = i2 + i;
        while (i < i3) {
            cm2 cm2VarE = E(1);
            int iMin = Math.min(i3 - i, 8192 - cm2VarE.c);
            int i4 = i + iMin;
            he.Z(bArr, cm2VarE.c, cm2VarE.a, i, i4);
            cm2VarE.c += iMin;
            i = i4;
        }
        this.b += j;
    }

    @Override // defpackage.zr
    public final /* bridge */ /* synthetic */ zr writeByte(int i) {
        H(i);
        return this;
    }

    public final int x() throws EOFException {
        if (this.b < 4) {
            throw new EOFException();
        }
        cm2 cm2Var = this.a;
        cm2Var.getClass();
        int i = cm2Var.b;
        int i2 = cm2Var.c;
        if (i2 - i < 4) {
            return (l() & 255) | ((l() & 255) << 24) | ((l() & 255) << 16) | ((l() & 255) << 8);
        }
        byte[] bArr = cm2Var.a;
        int i3 = i + 3;
        int i4 = ((bArr[i + 1] & 255) << 16) | ((bArr[i] & 255) << 24) | ((bArr[i + 2] & 255) << 8);
        int i5 = i + 4;
        int i6 = (bArr[i3] & 255) | i4;
        this.b -= 4;
        if (i5 != i2) {
            cm2Var.b = i5;
            return i6;
        }
        this.a = cm2Var.a();
        em2.a(cm2Var);
        return i6;
    }

    public final short y() throws EOFException {
        if (this.b < 2) {
            throw new EOFException();
        }
        cm2 cm2Var = this.a;
        cm2Var.getClass();
        int i = cm2Var.b;
        int i2 = cm2Var.c;
        if (i2 - i < 2) {
            return (short) ((l() & 255) | ((l() & 255) << 8));
        }
        byte[] bArr = cm2Var.a;
        int i3 = i + 1;
        int i4 = (bArr[i] & 255) << 8;
        int i5 = i + 2;
        int i6 = (bArr[i3] & 255) | i4;
        this.b -= 2;
        if (i5 == i2) {
            this.a = cm2Var.a();
            em2.a(cm2Var);
        } else {
            cm2Var.b = i5;
        }
        return (short) i6;
    }

    public final short z() throws EOFException {
        short sY = y();
        return (short) (((sY & 255) << 8) | ((65280 & sY) >>> 8));
    }

    @Override // defpackage.as
    public final qr c() {
        return this;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, defpackage.nr2
    public final void close() {
    }

    @Override // defpackage.nr2, java.io.Flushable
    public final void flush() {
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        int iRemaining = byteBuffer.remaining();
        int i = iRemaining;
        while (i > 0) {
            cm2 cm2VarE = E(1);
            int iMin = Math.min(i, 8192 - cm2VarE.c);
            byteBuffer.get(cm2VarE.a, cm2VarE.c, iMin);
            i -= iMin;
            cm2VarE.c += iMin;
        }
        this.b += (long) iRemaining;
        return iRemaining;
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        cm2 cm2Var = this.a;
        if (cm2Var == null) {
            return -1;
        }
        int iMin = Math.min(byteBuffer.remaining(), cm2Var.c - cm2Var.b);
        byteBuffer.put(cm2Var.a, cm2Var.b, iMin);
        int i = cm2Var.b + iMin;
        cm2Var.b = i;
        this.b -= (long) iMin;
        if (i == cm2Var.c) {
            this.a = cm2Var.a();
            em2.a(cm2Var);
        }
        return iMin;
    }
}
