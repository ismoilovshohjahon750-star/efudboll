package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ey3 extends fy3 {
    public final byte[] p;
    public final int q;
    public final int r;

    public ey3(byte[] bArr, int i, int i2) {
        hy3.p(i, i + i2, bArr.length);
        this.p = bArr;
        this.q = i;
        this.r = i2;
    }

    @Override // defpackage.hy3
    public final byte c(int i) {
        return this.p[this.q + i];
    }

    @Override // defpackage.hy3
    public final int d() {
        return this.r;
    }

    @Override // defpackage.hy3
    public final fy3 e(int i, int i2) {
        int iP = hy3.p(i, i2, this.r);
        if (iP == 0) {
            return hy3.b;
        }
        return new ey3(this.p, this.q + i, iP);
    }

    @Override // defpackage.hy3
    public final void f(int i, byte[] bArr) {
        System.arraycopy(this.p, this.q, bArr, 0, i);
    }

    @Override // defpackage.hy3
    public final void i(ry3 ry3Var) {
        ry3Var.c(this.q, this.r, this.p);
    }

    @Override // defpackage.hy3
    public final boolean j(hy3 hy3Var) {
        boolean z = hy3Var instanceof gy3;
        if (!z && !(hy3Var instanceof ey3)) {
            return hy3Var.j(this);
        }
        int iD = hy3Var.d();
        int i = this.r;
        if (i > iD) {
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 18 + String.valueOf(i).length());
            sb.append("Length too large: ");
            sb.append(i);
            sb.append(i);
            throw new IllegalArgumentException(sb.toString());
        }
        if (i <= hy3Var.d()) {
            byte[] bArr = this.p;
            int i2 = this.q;
            if (z) {
                return hy3.q(bArr, i2, ((gy3) hy3Var).p, 0, i);
            }
            if (!(hy3Var instanceof ey3)) {
                return hy3Var.e(0, i).equals(e(i2, i + i2));
            }
            ey3 ey3Var = (ey3) hy3Var;
            return hy3.q(bArr, i2, ey3Var.p, ey3Var.q, i);
        }
        int iD2 = hy3Var.d();
        StringBuilder sb2 = new StringBuilder(String.valueOf(i).length() + 27 + String.valueOf(iD2).length());
        sb2.append("Ran off end of other: 0, ");
        sb2.append(i);
        sb2.append(", ");
        sb2.append(iD2);
        throw new IllegalArgumentException(sb2.toString());
    }

    @Override // defpackage.hy3
    public final int k(int i, int i2) {
        return jz3.a(i, this.p, this.q, i2);
    }
}
