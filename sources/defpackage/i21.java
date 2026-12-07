package defpackage;

import androidx.collection.SieveCacheKt;
import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class i21 {
    public long c;
    public final pa2 d;
    public int g;
    public int h;
    public int a = 4096;
    public final ArrayList b = new ArrayList();
    public o01[] e = new o01[8];
    public int f = 7;

    public i21(g31 g31Var) {
        this.d = new pa2(g31Var);
    }

    public final void a(o01 o01Var) {
        this.b.add(o01Var);
        long jD = this.c + ((long) (o01Var.b.d() + o01Var.a.d()));
        this.c = jD;
        if (jD <= 262144) {
            return;
        }
        qj3.g("header byte count limit of 262144 exceeded");
    }

    public final int b(int i) {
        int i2;
        int i3 = 0;
        if (i > 0) {
            int length = this.e.length;
            while (true) {
                length--;
                i2 = this.f;
                if (length < i2 || i <= 0) {
                    break;
                }
                o01 o01Var = this.e[length];
                o01Var.getClass();
                int i4 = o01Var.c;
                i -= i4;
                this.h -= i4;
                this.g--;
                i3++;
            }
            o01[] o01VarArr = this.e;
            int i5 = i2 + 1;
            System.arraycopy(o01VarArr, i5, o01VarArr, i5 + i3, this.g);
            this.f += i3;
        }
        return i3;
    }

    public final ns c(int i) throws IOException {
        if (i >= 0) {
            o01[] o01VarArr = k21.a;
            if (i <= o01VarArr.length - 1) {
                return o01VarArr[i].a;
            }
        }
        int length = this.f + 1 + (i - k21.a.length);
        if (length >= 0) {
            o01[] o01VarArr2 = this.e;
            if (length < o01VarArr2.length) {
                o01 o01Var = o01VarArr2[length];
                o01Var.getClass();
                return o01Var.a;
            }
        }
        throw new IOException("Header index too large " + (i + 1));
    }

    public final void d(o01 o01Var) {
        a(o01Var);
        int i = o01Var.c;
        int i2 = this.a;
        if (i > i2) {
            o01[] o01VarArr = this.e;
            he.m0(null, o01VarArr, 0, o01VarArr.length);
            this.f = this.e.length - 1;
            this.g = 0;
            this.h = 0;
            return;
        }
        b((this.h + i) - i2);
        int i3 = this.g + 1;
        o01[] o01VarArr2 = this.e;
        if (i3 > o01VarArr2.length) {
            o01[] o01VarArr3 = new o01[o01VarArr2.length * 2];
            System.arraycopy(o01VarArr2, 0, o01VarArr3, o01VarArr2.length, o01VarArr2.length);
            this.f = this.e.length - 1;
            this.e = o01VarArr3;
            o01VarArr2 = o01VarArr3;
        }
        int i4 = this.f;
        this.f = i4 - 1;
        o01VarArr2[i4] = o01Var;
        this.g++;
        this.h += i;
    }

    public final ns e() {
        pa2 pa2Var = this.d;
        byte bG = pa2Var.g();
        byte[] bArr = fk3.a;
        int i = bG & 255;
        int i2 = 0;
        boolean z = (bG & 128) == 128;
        long jF = f(i, 127);
        if (this.c + jF > 262144) {
            qj3.g("header byte count limit of 262144 exceeded");
            return null;
        }
        if (!z) {
            return pa2Var.j(jF);
        }
        qr qrVar = new qr();
        q31 q31Var = r31.c;
        q31 q31Var2 = q31Var;
        int i3 = 0;
        for (long j = 0; j < jF; j++) {
            byte bG2 = pa2Var.g();
            byte[] bArr2 = fk3.a;
            i2 = (i2 << 8) | (bG2 & 255);
            i3 += 8;
            while (i3 >= 8) {
                q31[] q31VarArr = (q31[]) q31Var2.c;
                q31VarArr.getClass();
                q31Var2 = q31VarArr[(i2 >>> (i3 - 8)) & 255];
                q31Var2.getClass();
                if (((q31[]) q31Var2.c) == null) {
                    qrVar.H(q31Var2.a);
                    i3 -= q31Var2.b;
                    q31Var2 = q31Var;
                } else {
                    i3 -= 8;
                }
            }
        }
        while (i3 > 0) {
            q31[] q31VarArr2 = (q31[]) q31Var2.c;
            q31VarArr2.getClass();
            q31 q31Var3 = q31VarArr2[(i2 << (8 - i3)) & 255];
            q31Var3.getClass();
            int i4 = q31Var3.b;
            if (((q31[]) q31Var3.c) != null || i4 > i3) {
                break;
            }
            qrVar.H(q31Var3.a);
            i3 -= i4;
            q31Var2 = q31Var;
        }
        return qrVar.q(qrVar.b);
    }

    public final int f(int i, int i2) {
        int i3 = i & i2;
        if (i3 < i2) {
            return i3;
        }
        long j = i2;
        int i4 = 0;
        int i5 = 0;
        while (i4 != 5) {
            byte bG = this.d.g();
            byte[] bArr = fk3.a;
            i4++;
            long j2 = ((long) (bG & 127)) << i5;
            if (j2 > SieveCacheKt.NodeLinkMask - j) {
                qj3.g("HPACK integer overflow");
                return 0;
            }
            j += j2;
            if ((bG & 128) == 0) {
                return (int) j;
            }
            i5 += 7;
        }
        qj3.g("HPACK integer overflow");
        return 0;
    }
}
