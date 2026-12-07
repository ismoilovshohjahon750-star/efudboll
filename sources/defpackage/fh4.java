package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fh4 {
    public static final fh4 b;
    public final i71 a;

    static {
        int i = i71.s;
        b = new fh4(kd2.u);
    }

    public fh4(i71 i71Var) {
        this.a = i71Var;
    }

    public static fh4 a(ky3 ky3Var) throws nz3 {
        String strW;
        long j;
        eh4 eh4Var;
        int iG = ky3Var.G();
        if (iG < 0) {
            qj3.i("Negative number of flags");
            return null;
        }
        int i = i71.s;
        w61 w61Var = new w61(4);
        long j2 = 0;
        for (int i2 = 0; i2 < iG; i2++) {
            long jH = ky3Var.H();
            int i3 = (int) jH;
            long j3 = jH >>> 3;
            if (j3 == 0) {
                j = 0;
                strW = ky3Var.w();
            } else {
                long j4 = j3 + j2;
                if (j4 > 2305843009213693951L) {
                    qj3.i("Flag name larger than max size");
                    return null;
                }
                strW = null;
                j = j4;
            }
            int i4 = i3 & 7;
            if (i4 == 0 || i4 == 1) {
                eh4Var = new eh4(j, strW, i4, 0L, null);
            } else if (i4 == 2) {
                eh4Var = new eh4(j, strW, i4, ky3Var.H(), null);
            } else if (i4 == 3) {
                eh4Var = new eh4(j, strW, i4, Double.doubleToRawLongBits(ky3Var.o()), null);
            } else if (i4 == 4) {
                eh4Var = new eh4(j, strW, i4, 0L, ky3Var.w());
            } else {
                if (i4 != 5) {
                    qj3.i(aj2.q(new StringBuilder(String.valueOf(i4).length() + 23), "Unrecognized flag type ", i4));
                    return null;
                }
                eh4Var = new eh4(j, strW, i4, 0L, ky3Var.z());
            }
            long j5 = eh4Var.a;
            if (j5 != 0) {
                j2 = j5;
            }
            w61Var.a(eh4Var);
        }
        return new fh4(w61Var.c());
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof fh4)) {
            return false;
        }
        return this.a.equals(((fh4) obj).a);
    }

    public final int hashCode() {
        i71 i71Var = this.a;
        i71Var.getClass();
        return bc0.s(i71Var);
    }
}
