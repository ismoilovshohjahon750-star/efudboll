package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class t00 extends r00 {
    public final boolean p;

    public t00(wp wpVar, boolean z) {
        super(wpVar);
        this.p = z;
    }

    @Override // defpackage.r00
    public final void c(byte b) {
        if (this.p) {
            h(String.valueOf(b & 255));
            return;
        }
        String strValueOf = String.valueOf(b & 255);
        strValueOf.getClass();
        ((wp) this.b).k(strValueOf);
    }

    @Override // defpackage.r00
    public final void e(int i) {
        if (this.p) {
            h(Long.toString(4294967295L & ((long) i), 10));
            return;
        }
        String string = Long.toString(4294967295L & ((long) i), 10);
        string.getClass();
        ((wp) this.b).k(string);
    }

    @Override // defpackage.r00
    public final void f(long j) {
        int i = 63;
        String str = "0";
        if (this.p) {
            if (j != 0) {
                if (j > 0) {
                    str = Long.toString(j, 10);
                } else {
                    char[] cArr = new char[64];
                    long j2 = (j >>> 1) / 5;
                    cArr[63] = Character.forDigit((int) (j - (j2 * 10)), 10);
                    while (j2 > 0) {
                        i--;
                        cArr[i] = Character.forDigit((int) (j2 % 10), 10);
                        j2 /= 10;
                    }
                    str = new String(cArr, i, 64 - i);
                }
            }
            h(str);
            return;
        }
        if (j != 0) {
            if (j > 0) {
                str = Long.toString(j, 10);
            } else {
                char[] cArr2 = new char[64];
                long j3 = (j >>> 1) / 5;
                cArr2[63] = Character.forDigit((int) (j - (j3 * 10)), 10);
                while (j3 > 0) {
                    i--;
                    cArr2[i] = Character.forDigit((int) (j3 % 10), 10);
                    j3 /= 10;
                }
                str = new String(cArr2, i, 64 - i);
            }
        }
        str.getClass();
        ((wp) this.b).k(str);
    }

    @Override // defpackage.r00
    public final void g(short s) {
        if (this.p) {
            h(String.valueOf(s & 65535));
            return;
        }
        String strValueOf = String.valueOf(s & 65535);
        strValueOf.getClass();
        ((wp) this.b).k(strValueOf);
    }
}
