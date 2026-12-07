package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class hy3 implements Iterable, Serializable {
    public static final gy3 b = new gy3(jz3.a);
    public int a = 0;

    static {
        int i = ay3.a;
    }

    public static gy3 m(int i, int i2, byte[] bArr) {
        try {
            return n(i, i2, bArr);
        } catch (nz3 e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    public static gy3 n(int i, int i2, byte[] bArr) {
        if (i2 == 0) {
            return b;
        }
        p(i, i + i2, bArr.length);
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return new gy3(bArr2);
    }

    public static int p(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 21);
            sb.append("Beginning index: ");
            sb.append(i);
            sb.append(" < 0");
            throw new IndexOutOfBoundsException(sb.toString());
        }
        if (i2 < i) {
            StringBuilder sb2 = new StringBuilder(String.valueOf(i).length() + 44 + String.valueOf(i2).length());
            sb2.append("Beginning index larger than ending index: ");
            sb2.append(i);
            sb2.append(", ");
            sb2.append(i2);
            throw new IndexOutOfBoundsException(sb2.toString());
        }
        StringBuilder sb3 = new StringBuilder(String.valueOf(i2).length() + 15 + String.valueOf(i3).length());
        sb3.append("End index: ");
        sb3.append(i2);
        sb3.append(" >= ");
        sb3.append(i3);
        throw new IndexOutOfBoundsException(sb3.toString());
    }

    public static /* synthetic */ boolean q(byte[] bArr, int i, byte[] bArr2, int i2, int i3) {
        int i4 = i + i3;
        p(i, i4, bArr.length);
        p(i2, i3 + i2, bArr2.length);
        while (i < i4) {
            if (bArr[i] != bArr2[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    public abstract byte c(int i);

    public abstract int d();

    public abstract fy3 e(int i, int i2);

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof hy3)) {
            return false;
        }
        hy3 hy3Var = (hy3) obj;
        int iD = d();
        if (iD != hy3Var.d()) {
            return false;
        }
        if (iD == 0) {
            return true;
        }
        int i = this.a;
        int i2 = hy3Var.a;
        if (i == 0 || i2 == 0 || i == i2) {
            return j(hy3Var);
        }
        return false;
    }

    public abstract void f(int i, byte[] bArr);

    public final int hashCode() {
        int iK = this.a;
        if (iK == 0) {
            int iD = d();
            iK = k(iD, iD);
            if (iK == 0) {
                iK = 1;
            }
            this.a = iK;
        }
        return iK;
    }

    public abstract void i(ry3 ry3Var);

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new dy3(this);
    }

    public abstract boolean j(hy3 hy3Var);

    public abstract int k(int i, int i2);

    public final byte[] o() {
        int iD = d();
        if (iD == 0) {
            return jz3.a;
        }
        byte[] bArr = new byte[iD];
        f(iD, bArr);
        return bArr;
    }

    public final String toString() {
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iD = d();
        String strW = d() <= 50 ? fv2.W(o()) : fv2.W(e(0, 47).o()).concat("...");
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(iD);
        sb.append(" contents=\"");
        return aj2.r(sb, strW, "\">");
    }
}
