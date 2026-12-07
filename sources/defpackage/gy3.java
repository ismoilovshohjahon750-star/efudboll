package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class gy3 extends fy3 {
    public final byte[] p;

    public gy3(byte[] bArr) {
        bArr.getClass();
        this.p = bArr;
    }

    @Override // defpackage.hy3
    public final byte c(int i) {
        return this.p[i];
    }

    @Override // defpackage.hy3
    public final int d() {
        return this.p.length;
    }

    @Override // defpackage.hy3
    public final fy3 e(int i, int i2) {
        byte[] bArr = this.p;
        int iP = hy3.p(0, i2, bArr.length);
        return iP == 0 ? hy3.b : new ey3(bArr, 0, iP);
    }

    @Override // defpackage.hy3
    public final void f(int i, byte[] bArr) {
        System.arraycopy(this.p, 0, bArr, 0, i);
    }

    @Override // defpackage.hy3
    public final void i(ry3 ry3Var) {
        byte[] bArr = this.p;
        ry3Var.c(0, bArr.length, bArr);
    }

    @Override // defpackage.hy3
    public final boolean j(hy3 hy3Var) {
        boolean z = hy3Var instanceof gy3;
        byte[] bArr = this.p;
        if (z) {
            return Arrays.equals(bArr, ((gy3) hy3Var).p);
        }
        boolean z2 = hy3Var instanceof ey3;
        if (!z2) {
            return hy3Var.j(this);
        }
        ey3 ey3Var = (ey3) hy3Var;
        int i = ey3Var.r;
        int length = bArr.length;
        if (length > i) {
            StringBuilder sb = new StringBuilder(String.valueOf(length).length() + 18 + String.valueOf(length).length());
            sb.append("Length too large: ");
            sb.append(length);
            sb.append(length);
            throw new IllegalArgumentException(sb.toString());
        }
        if (length <= i) {
            if (z) {
                return hy3.q(bArr, 0, ((gy3) hy3Var).p, 0, length);
            }
            return z2 ? hy3.q(bArr, 0, ey3Var.p, ey3Var.q, length) : hy3Var.e(0, length).equals(e(0, length));
        }
        StringBuilder sb2 = new StringBuilder(String.valueOf(length).length() + 27 + String.valueOf(i).length());
        sb2.append("Ran off end of other: 0, ");
        sb2.append(length);
        sb2.append(", ");
        sb2.append(i);
        throw new IllegalArgumentException(sb2.toString());
    }

    @Override // defpackage.hy3
    public final int k(int i, int i2) {
        return jz3.a(i, this.p, 0, i2);
    }
}
