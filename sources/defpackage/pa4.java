package defpackage;

import java.io.ByteArrayInputStream;
import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class pa4 implements Iterable, Serializable {
    public static final pa4 p = new pa4(gb4.a);
    public int a = 0;
    public final byte[] b;

    static {
        int i = fa4.a;
    }

    public pa4(byte[] bArr) {
        bArr.getClass();
        this.b = bArr;
    }

    public static int k(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            ik0.g(gq3.o(i, "Beginning index: ", " < 0"));
            return 0;
        }
        if (i2 < i) {
            ik0.g(rg3.p(i, i2, "Beginning index larger than ending index: ", ", "));
            return 0;
        }
        ik0.g(rg3.p(i2, i3, "End index: ", " >= "));
        return 0;
    }

    public static pa4 m(int i, byte[] bArr) {
        k(0, i, bArr.length);
        byte[] bArr2 = new byte[i];
        System.arraycopy(bArr, 0, bArr2, 0, i);
        return new pa4(bArr2);
    }

    public byte c(int i) {
        return this.b[i];
    }

    public byte d(int i) {
        return this.b[i];
    }

    public int e() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof pa4) && f() == ((pa4) obj).f()) {
            if (f() == 0) {
                return true;
            }
            if (!(obj instanceof pa4)) {
                return obj.equals(this);
            }
            pa4 pa4Var = (pa4) obj;
            int i = this.a;
            int i2 = pa4Var.a;
            if (i == 0 || i2 == 0 || i == i2) {
                int iF = f();
                if (iF > pa4Var.f()) {
                    throw new IllegalArgumentException("Length too large: " + iF + f());
                }
                if (iF > pa4Var.f()) {
                    jp.g(rg3.p(iF, pa4Var.f(), "Ran off end of other: 0, ", ", "));
                    return false;
                }
                byte[] bArr = pa4Var.b;
                int iE = e() + iF;
                int iE2 = e();
                int iE3 = pa4Var.e();
                while (iE2 < iE) {
                    if (this.b[iE2] == bArr[iE3]) {
                        iE2++;
                        iE3++;
                    }
                }
                return true;
            }
        }
        return false;
    }

    public int f() {
        return this.b.length;
    }

    public final int hashCode() {
        int i = this.a;
        if (i != 0) {
            return i;
        }
        int iF = f();
        int iE = e();
        byte[] bArr = gb4.a;
        int i2 = iF;
        for (int i3 = iE; i3 < iE + iF; i3++) {
            i2 = (i2 * 31) + this.b[i3];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.a = i2;
        return i2;
    }

    public void i(int i, byte[] bArr) {
        System.arraycopy(this.b, 0, bArr, 0, i);
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new dy3(this);
    }

    public final ByteArrayInputStream j() {
        return new ByteArrayInputStream(this.b, e(), f());
    }

    public final byte[] n() {
        int iF = f();
        if (iF == 0) {
            return gb4.a;
        }
        byte[] bArr = new byte[iF];
        i(iF, bArr);
        return bArr;
    }

    public final String toString() {
        pa4 ka4Var;
        String strConcat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iF = f();
        if (f() <= 50) {
            strConcat = sx.T(this);
        } else {
            int iK = k(0, 47, f());
            if (iK == 0) {
                ka4Var = p;
            } else {
                ka4Var = new ka4(this.b, e(), iK);
            }
            strConcat = sx.T(ka4Var).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(iF);
        sb.append(" contents=\"");
        return aj2.r(sb, strConcat, "\">");
    }
}
