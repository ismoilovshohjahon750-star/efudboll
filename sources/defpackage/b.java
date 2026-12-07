package defpackage;

import java.io.EOFException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class b {
    public static final byte[] a;
    public static final long[] b;

    static {
        byte[] bytes = "0123456789abcdef".getBytes(yv.a);
        bytes.getClass();
        a = bytes;
        b = new long[]{-1, 9, 99, 999, 9999, 99999, 999999, 9999999, 99999999, 999999999, 9999999999L, 99999999999L, 999999999999L, 9999999999999L, 99999999999999L, 999999999999999L, 9999999999999999L, 99999999999999999L, 999999999999999999L, Long.MAX_VALUE};
    }

    public static final long a(qr qrVar, ns nsVar, long j, long j2, int i) {
        cm2 cm2Var;
        long j3 = j;
        long j4 = j2;
        nsVar.getClass();
        long j5 = i;
        cc1.n(nsVar.d(), 0L, j5);
        if (i <= 0) {
            jp.g("byteCount == 0");
            return 0L;
        }
        if (j3 < 0) {
            jp.j(um1.B(j3, "fromIndex < 0: "));
            return 0L;
        }
        if (j3 > j4) {
            throw new IllegalArgumentException(("fromIndex > toIndex: " + j3 + " > " + j4).toString());
        }
        long j6 = qrVar.b;
        if (j4 > j6) {
            j4 = j6;
        }
        if (j3 == j4 || (cm2Var = qrVar.a) == null) {
            return -1L;
        }
        long j7 = 0;
        if (j6 - j3 < j3) {
            while (j6 > j3) {
                cm2Var = cm2Var.g;
                cm2Var.getClass();
                j6 -= (long) (cm2Var.c - cm2Var.b);
            }
            byte[] bArrH = nsVar.h();
            byte b2 = bArrH[0];
            long jMin = Math.min(j4, (qrVar.b - j5) + 1);
            while (j6 < jMin) {
                byte[] bArr = cm2Var.a;
                int iMin = (int) Math.min(cm2Var.c, (((long) cm2Var.b) + jMin) - j6);
                for (int i2 = (int) ((((long) cm2Var.b) + j3) - j6); i2 < iMin; i2++) {
                    if (bArr[i2] == b2 && b(cm2Var, i2 + 1, bArrH, 1, i)) {
                        return ((long) (i2 - cm2Var.b)) + j6;
                    }
                }
                j6 += (long) (cm2Var.c - cm2Var.b);
                cm2Var = cm2Var.f;
                cm2Var.getClass();
                j3 = j6;
            }
            return -1L;
        }
        while (true) {
            long j8 = j7 + ((long) (cm2Var.c - cm2Var.b));
            if (j8 > j3) {
                break;
            }
            cm2Var = cm2Var.f;
            cm2Var.getClass();
            j7 = j8;
        }
        byte[] bArrH2 = nsVar.h();
        byte b3 = bArrH2[0];
        long jMin2 = Math.min(j4, (qrVar.b - j5) + 1);
        while (j7 < jMin2) {
            byte[] bArr2 = cm2Var.a;
            int iMin2 = (int) Math.min(cm2Var.c, (((long) cm2Var.b) + jMin2) - j7);
            for (int i3 = (int) ((((long) cm2Var.b) + j3) - j7); i3 < iMin2; i3++) {
                if (bArr2[i3] == b3 && b(cm2Var, i3 + 1, bArrH2, 1, i)) {
                    return ((long) (i3 - cm2Var.b)) + j7;
                }
            }
            j7 += (long) (cm2Var.c - cm2Var.b);
            cm2Var = cm2Var.f;
            cm2Var.getClass();
            j3 = j7;
        }
        return -1L;
    }

    public static final boolean b(cm2 cm2Var, int i, byte[] bArr, int i2, int i3) {
        int i4 = cm2Var.c;
        byte[] bArr2 = cm2Var.a;
        while (i2 < i3) {
            if (i == i4) {
                cm2Var = cm2Var.f;
                cm2Var.getClass();
                byte[] bArr3 = cm2Var.a;
                bArr2 = bArr3;
                i = cm2Var.b;
                i4 = cm2Var.c;
            }
            if (bArr2[i] != bArr[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    public static final String c(qr qrVar, long j) throws EOFException {
        if (j > 0) {
            long j2 = j - 1;
            if (qrVar.g(j2) == 13) {
                String strA = qrVar.A(j2, yv.a);
                qrVar.C(2L);
                return strA;
            }
        }
        String strA2 = qrVar.A(j, yv.a);
        qrVar.C(1L);
        return strA2;
    }
}
