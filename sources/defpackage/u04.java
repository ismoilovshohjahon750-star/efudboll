package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class u04 {
    public static final u04 f = new u04(0, new int[0], new Object[0], false);
    public int a;
    public int[] b;
    public Object[] c;
    public int d = -1;
    public boolean e;

    public u04(int i, int[] iArr, Object[] objArr, boolean z) {
        this.a = i;
        this.b = iArr;
        this.c = objArr;
        this.e = z;
    }

    public static u04 a() {
        return new u04(0, new int[8], new Object[8], true);
    }

    public final void b(s13 s13Var) {
        ry3 ry3Var = (ry3) s13Var.b;
        if (this.a != 0) {
            for (int i = 0; i < this.a; i++) {
                int i2 = this.b[i];
                Object obj = this.c[i];
                int i3 = i2 & 7;
                int i4 = i2 >>> 3;
                if (i3 == 0) {
                    ry3Var.h(i4, ((Long) obj).longValue());
                } else if (i3 == 1) {
                    ry3Var.i(i4, ((Long) obj).longValue());
                } else if (i3 == 2) {
                    ry3Var.l(i4, (hy3) obj);
                } else if (i3 == 3) {
                    ry3Var.d(i4, 3);
                    ((u04) obj).b(s13Var);
                    ry3Var.d(i4, 4);
                } else {
                    if (i3 != 5) {
                        i01.j(new mz3());
                        return;
                    }
                    ry3Var.g(i4, ((Integer) obj).intValue());
                }
            }
        }
    }

    public final int c() {
        int iA;
        int iB;
        int iA2;
        int i = this.d;
        if (i != -1) {
            return i;
        }
        int iM = 0;
        for (int i2 = 0; i2 < this.a; i2++) {
            int i3 = this.b[i2];
            int i4 = i3 >>> 3;
            int i5 = i3 & 7;
            if (i5 != 0) {
                if (i5 != 1) {
                    if (i5 == 2) {
                        int i6 = i4 << 3;
                        hy3 hy3Var = (hy3) this.c[i2];
                        int iA3 = ry3.a(i6);
                        int iD = hy3Var.d();
                        iM = rg3.m(iD, iD, iA3, iM);
                    } else if (i5 == 3) {
                        int iA4 = ry3.a(i4 << 3);
                        iA = iA4 + iA4;
                        iB = ((u04) this.c[i2]).c();
                    } else {
                        if (i5 != 5) {
                            throw new IllegalStateException(new mz3());
                        }
                        ((Integer) this.c[i2]).getClass();
                        iA2 = ry3.a(i4 << 3) + 4;
                    }
                } else {
                    ((Long) this.c[i2]).getClass();
                    iA2 = ry3.a(i4 << 3) + 8;
                }
                iM = iA2 + iM;
            } else {
                int i7 = i4 << 3;
                long jLongValue = ((Long) this.c[i2]).longValue();
                iA = ry3.a(i7);
                iB = ry3.b(jLongValue);
            }
            iM = iB + iA + iM;
        }
        this.d = iM;
        return iM;
    }

    public final void d(int i, Object obj) {
        if (!this.e) {
            gc2.g();
            return;
        }
        e(this.a + 1);
        int[] iArr = this.b;
        int i2 = this.a;
        iArr[i2] = i;
        this.c[i2] = obj;
        this.a = i2 + 1;
    }

    public final void e(int i) {
        int[] iArr = this.b;
        if (i > iArr.length) {
            int i2 = this.a;
            int i3 = (i2 / 2) + i2;
            if (i3 >= i) {
                i = i3;
            }
            if (i < 8) {
                i = 8;
            }
            this.b = Arrays.copyOf(iArr, i);
            this.c = Arrays.copyOf(this.c, i);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof u04)) {
            u04 u04Var = (u04) obj;
            int i = this.a;
            if (i == u04Var.a) {
                int[] iArr = this.b;
                int[] iArr2 = u04Var.b;
                int i2 = 0;
                while (true) {
                    if (i2 >= i) {
                        Object[] objArr = this.c;
                        Object[] objArr2 = u04Var.c;
                        int i3 = this.a;
                        for (int i4 = 0; i4 < i3; i4++) {
                            if (!objArr[i4].equals(objArr2[i4])) {
                                break;
                            }
                        }
                        return true;
                    }
                    if (iArr[i2] != iArr2[i2]) {
                        break;
                    }
                    i2++;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.a;
        int i2 = i + 527;
        int[] iArr = this.b;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int i5 = ((i2 * 31) + i3) * 31;
        Object[] objArr = this.c;
        int i6 = this.a;
        for (int i7 = 0; i7 < i6; i7++) {
            iHashCode = (iHashCode * 31) + objArr[i7].hashCode();
        }
        return i5 + iHashCode;
    }
}
