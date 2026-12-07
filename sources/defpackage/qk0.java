package defpackage;

import androidx.exifinterface.media.ExifInterface;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qk0 implements cg1 {
    public static final qk0 a = new qk0();
    public static final u52 b = new u52("kotlin.time.Duration", t52.x);

    @Override // defpackage.vf0
    public final Object deserialize(qd0 qd0Var) {
        qd0Var.getClass();
        d7 d7Var = ok0.b;
        String strDecodeString = qd0Var.decodeString();
        strDecodeString.getClass();
        try {
            long jA = sy.A(strDecodeString);
            if (jA == ok0.r) {
                throw new IllegalStateException("invariant failed");
            }
            return new ok0(jA);
        } catch (IllegalArgumentException e) {
            throw new IllegalArgumentException(rg3.q("Invalid ISO duration string format: '", strDecodeString, "'."), e);
        }
    }

    @Override // defpackage.vn2, defpackage.vf0
    public final mn2 getDescriptor() {
        return b;
    }

    @Override // defpackage.vn2
    public final void serialize(zl0 zl0Var, Object obj) {
        long j = ((ok0) obj).a;
        d7 d7Var = ok0.b;
        StringBuilder sb = new StringBuilder();
        if (j < 0) {
            sb.append('-');
        }
        sb.append("PT");
        long jI = j < 0 ? ok0.i(j) : j;
        long jG = ok0.g(jI, rk0.HOURS);
        boolean z = false;
        int iG = ok0.e(jI) ? 0 : (int) (ok0.g(jI, rk0.MINUTES) % 60);
        int iG2 = ok0.e(jI) ? 0 : (int) (ok0.g(jI, rk0.SECONDS) % 60);
        int iD = ok0.d(jI);
        if (ok0.e(j)) {
            jG = 9999999999999L;
        }
        boolean z2 = jG != 0;
        boolean z3 = (iG2 == 0 && iD == 0) ? false : true;
        if (iG != 0 || (z3 && z2)) {
            z = true;
        }
        if (z2) {
            sb.append(jG);
            sb.append('H');
        }
        if (z) {
            sb.append(iG);
            sb.append('M');
        }
        if (z3 || (!z2 && !z)) {
            ok0.b(sb, iG2, iD, 9, ExifInterface.LATITUDE_SOUTH, true);
        }
        zl0Var.encodeString(sb.toString());
    }
}
