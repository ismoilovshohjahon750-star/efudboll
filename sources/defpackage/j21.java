package defpackage;

import java.io.EOFException;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class j21 {
    public final qr a;
    public boolean c;
    public int g;
    public int h;
    public int b = Integer.MAX_VALUE;
    public int d = 4096;
    public o01[] e = new o01[8];
    public int f = 7;

    public j21(qr qrVar) {
        this.a = qrVar;
    }

    public final void a(int i) {
        int i2;
        if (i > 0) {
            int length = this.e.length - 1;
            int i3 = 0;
            while (true) {
                i2 = this.f;
                if (length < i2 || i <= 0) {
                    break;
                }
                o01 o01Var = this.e[length];
                o01Var.getClass();
                i -= o01Var.c;
                int i4 = this.h;
                o01 o01Var2 = this.e[length];
                o01Var2.getClass();
                this.h = i4 - o01Var2.c;
                this.g--;
                i3++;
                length--;
            }
            o01[] o01VarArr = this.e;
            int i5 = i2 + 1;
            System.arraycopy(o01VarArr, i5, o01VarArr, i5 + i3, this.g);
            o01[] o01VarArr2 = this.e;
            int i6 = this.f + 1;
            Arrays.fill(o01VarArr2, i6, i6 + i3, (Object) null);
            this.f += i3;
        }
    }

    public final void b(o01 o01Var) {
        int i = o01Var.c;
        int i2 = this.d;
        if (i > i2) {
            o01[] o01VarArr = this.e;
            he.m0(null, o01VarArr, 0, o01VarArr.length);
            this.f = this.e.length - 1;
            this.g = 0;
            this.h = 0;
            return;
        }
        a((this.h + i) - i2);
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

    public final void c(ns nsVar) throws EOFException {
        nsVar.getClass();
        int[] iArr = r31.a;
        int iD = nsVar.d();
        long j = 0;
        long j2 = 0;
        for (int i = 0; i < iD; i++) {
            byte bI = nsVar.i(i);
            byte[] bArr = fk3.a;
            j2 += (long) r31.b[bI & 255];
        }
        int i2 = (int) ((j2 + 7) >> 3);
        int iD2 = nsVar.d();
        qr qrVar = this.a;
        if (i2 >= iD2) {
            e(nsVar.d(), 127, 0);
            qrVar.F(nsVar);
            return;
        }
        qr qrVar2 = new qr();
        int[] iArr2 = r31.a;
        int iD3 = nsVar.d();
        int i3 = 0;
        for (int i4 = 0; i4 < iD3; i4++) {
            byte bI2 = nsVar.i(i4);
            byte[] bArr2 = fk3.a;
            int i5 = bI2 & 255;
            int i6 = r31.a[i5];
            byte b = r31.b[i5];
            j = (j << b) | ((long) i6);
            i3 += b;
            while (i3 >= 8) {
                i3 -= 8;
                qrVar2.H((int) (j >> i3));
            }
        }
        if (i3 > 0) {
            qrVar2.H((int) ((j << (8 - i3)) | (255 >>> i3)));
        }
        ns nsVarQ = qrVar2.q(qrVar2.b);
        e(nsVarQ.d(), 127, 128);
        qrVar.F(nsVarQ);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0069  */
    public final void d(ArrayList arrayList) throws EOFException {
        int length;
        int length2;
        if (this.c) {
            int i = this.b;
            if (i < this.d) {
                e(i, 31, 32);
            }
            this.c = false;
            this.b = Integer.MAX_VALUE;
            e(this.d, 31, 32);
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            o01 o01Var = (o01) arrayList.get(i2);
            ns nsVarQ = o01Var.a.q();
            ns nsVar = o01Var.b;
            Integer num = (Integer) k21.b.get(nsVarQ);
            if (num != null) {
                int iIntValue = num.intValue();
                length2 = iIntValue + 1;
                if (2 > length2 || length2 >= 8) {
                    length = length2;
                    length2 = -1;
                } else {
                    o01[] o01VarArr = k21.a;
                    if (cc1.f(o01VarArr[iIntValue].b, nsVar)) {
                        length = length2;
                    } else if (cc1.f(o01VarArr[length2].b, nsVar)) {
                        length2 = iIntValue + 2;
                        length = length2;
                    } else {
                        length = length2;
                        length2 = -1;
                    }
                }
            } else {
                length = -1;
                length2 = -1;
            }
            if (length2 == -1) {
                int length3 = this.e.length;
                for (int i3 = this.f + 1; i3 < length3; i3++) {
                    o01 o01Var2 = this.e[i3];
                    o01Var2.getClass();
                    if (cc1.f(o01Var2.a, nsVarQ)) {
                        o01 o01Var3 = this.e[i3];
                        o01Var3.getClass();
                        if (cc1.f(o01Var3.b, nsVar)) {
                            length2 = k21.a.length + (i3 - this.f);
                            break;
                        } else if (length == -1) {
                            length = (i3 - this.f) + k21.a.length;
                        }
                    }
                }
            }
            if (length2 != -1) {
                e(length2, 127, 128);
            } else if (length == -1) {
                this.a.H(64);
                c(nsVarQ);
                c(nsVar);
                b(o01Var);
            } else {
                ns nsVar2 = o01.d;
                nsVarQ.getClass();
                nsVar2.getClass();
                if (!nsVarQ.l(0, nsVar2, nsVar2.d()) || cc1.f(o01.i, nsVarQ)) {
                    e(length, 63, 64);
                    c(nsVar);
                    b(o01Var);
                } else {
                    e(length, 15, 0);
                    c(nsVar);
                }
            }
        }
    }

    public final void e(int i, int i2, int i3) {
        qr qrVar = this.a;
        if (i < i2) {
            qrVar.H(i | i3);
            return;
        }
        qrVar.H(i3 | i2);
        int i4 = i - i2;
        while (i4 >= 128) {
            qrVar.H(128 | (i4 & 127));
            i4 >>>= 7;
        }
        qrVar.H(i4);
    }
}
