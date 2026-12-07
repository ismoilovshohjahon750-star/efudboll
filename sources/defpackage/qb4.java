package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qb4 extends ec4 {
    public final pa4 a;

    public qb4(pa4 pa4Var) {
        this.a = pa4Var;
    }

    @Override // defpackage.ec4
    public final int a() {
        return ec4.d((byte) 64);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        ec4 ec4Var = (ec4) obj;
        int iA = ec4Var.a();
        int iD = ec4.d((byte) 64);
        if (iD != iA) {
            return iD - ec4Var.a();
        }
        pa4 pa4Var = ((qb4) ec4Var).a;
        pa4 pa4Var2 = this.a;
        byte[] bArr = pa4Var2.b;
        int length = bArr.length;
        byte[] bArr2 = pa4Var.b;
        if (length != bArr2.length) {
            return bArr.length - bArr2.length;
        }
        return ca4.a.compare(pa4Var2.n(), pa4Var.n());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && qb4.class == obj.getClass()) {
            return this.a.equals(((qb4) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(ec4.d((byte) 64)), this.a});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        i94 i94Var;
        int i;
        boolean z;
        l94 l94Var = o94.d;
        o94 l94Var2 = l94Var.c;
        if (l94Var2 == null) {
            i94 i94Var2 = l94Var.a;
            char[] cArr = i94Var2.b;
            int i2 = 0;
            while (true) {
                if (i2 >= cArr.length) {
                    i94Var = i94Var2;
                    break;
                }
                char c = cArr[i2];
                if (c >= 'a' && c <= 'z') {
                    int i3 = 0;
                    while (true) {
                        if (i3 >= cArr.length) {
                            z = false;
                            break;
                        }
                        char c2 = cArr[i3];
                        if (c2 >= 'A' && c2 <= 'Z') {
                            z = true;
                            break;
                        }
                        i3++;
                    }
                    if (!z) {
                        char[] cArr2 = new char[cArr.length];
                        for (int i4 = 0; i4 < cArr.length; i4++) {
                            char c3 = cArr[i4];
                            if (c3 >= 97 && c3 <= 122) {
                                c3 ^= 32;
                            }
                            cArr2[i4] = (char) c3;
                        }
                        i94Var = new i94(i94Var2.a.concat(".upperCase()"), cArr2);
                        byte[] bArr = i94Var.g;
                        if (!i94Var2.h || i94Var.h) {
                            break;
                            break;
                        }
                        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
                        for (i = 65; i <= 90; i++) {
                            int i5 = i | 32;
                            byte b = bArr[i];
                            byte b2 = bArr[i5];
                            if (b == -1) {
                                bArrCopyOf[i] = b2;
                            } else {
                                char c4 = (char) i;
                                char c5 = (char) i5;
                                if (b2 != -1) {
                                    qj3.d(bc1.h0("Can't ignoreCase() since '%s' and '%s' encode different values", Character.valueOf(c4), Character.valueOf(c5)));
                                    return null;
                                }
                                bArrCopyOf[i5] = b;
                            }
                        }
                        i94Var = new i94(i94Var.a.concat(".ignoreCase()"), i94Var.b, bArrCopyOf, true);
                        break;
                    }
                    qj3.d("Cannot call upperCase() on a mixed-case alphabet");
                    return null;
                }
                i2++;
            }
            l94Var2 = i94Var == i94Var2 ? l94Var : new l94(i94Var);
            l94Var.c = l94Var2;
        }
        byte[] bArrN = this.a.n();
        return rg3.q("h'", l94Var2.c(bArrN.length, bArrN), "'");
    }
}
