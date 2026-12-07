package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class le4 extends c1 implements Comparable {
    public static final Parcelable.Creator<le4> CREATOR = new c74(12);
    public final String a;
    public final long b;
    public final boolean p;
    public final double q;
    public final String r;
    public final byte[] s;
    public final int t;
    public final int u;
    public final int v;

    public le4(String str, long j, boolean z, double d, String str2, byte[] bArr, int i, int i2, int i3) {
        this.a = str;
        this.b = j;
        this.p = z;
        this.q = d;
        this.r = str2;
        this.s = bArr;
        this.t = i;
        this.u = i2;
        this.v = i3;
    }

    public final void c(StringBuilder sb) {
        sb.append("Flag(");
        String str = this.a;
        sb.append(str);
        sb.append(", ");
        int i = this.t;
        if (i == 1) {
            sb.append(this.b);
        } else if (i == 2) {
            sb.append(this.p);
        } else if (i == 3) {
            sb.append(this.q);
        } else if (i == 4) {
            sb.append("'");
            String str2 = this.r;
            wb1.t(str2);
            sb.append(str2);
            sb.append("'");
        } else {
            if (i != 5) {
                StringBuilder sb2 = new StringBuilder(String.valueOf(str).length() + 16 + String.valueOf(i).length());
                sb2.append("Invalid type: ");
                sb2.append(str);
                sb2.append(", ");
                sb2.append(i);
                throw new AssertionError(sb2.toString());
            }
            sb.append("'");
            byte[] bArr = this.s;
            wb1.t(bArr);
            sb.append(Base64.encodeToString(bArr, 3));
            sb.append("'");
        }
        sb.append(", ");
        sb.append(i);
        sb.append(", ");
        sb.append(this.u);
        sb.append(", ");
        sb.append(this.v);
        sb.append(")");
    }

    /* JADX WARN: Code duplicated, block: B:64:0x00a3 A[RETURN] */
    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        int i;
        le4 le4Var = (le4) obj;
        int iCompareTo = this.a.compareTo(le4Var.a);
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        int i2 = le4Var.t;
        int i3 = this.t;
        if (i3 < i2) {
            i = -1;
        } else {
            i = i3 != i2 ? 1 : 0;
        }
        if (i != 0) {
            return i;
        }
        if (i3 == 1) {
            long j = this.b;
            long j2 = le4Var.b;
            if (j >= j2) {
                if (j == j2) {
                    return 0;
                }
                return 1;
            }
            return -1;
        }
        if (i3 == 2) {
            boolean z = le4Var.p;
            boolean z2 = this.p;
            if (z2 != z) {
                if (z2) {
                    return 1;
                }
                return -1;
            }
            return 0;
        }
        if (i3 == 3) {
            return Double.compare(this.q, le4Var.q);
        }
        if (i3 == 4) {
            String str = le4Var.r;
            String str2 = this.r;
            if (str2 != str) {
                if (str2 != null) {
                    if (str != null) {
                        return str2.compareTo(str);
                    }
                    return 1;
                }
                return -1;
            }
            return 0;
        }
        if (i3 != 5) {
            jp.d(aj2.q(new StringBuilder(String.valueOf(i3).length() + 20), "Invalid enum value: ", i3));
            return 0;
        }
        byte[] bArr = le4Var.s;
        byte[] bArr2 = this.s;
        if (bArr2 != bArr) {
            if (bArr2 != null) {
                if (bArr != null) {
                    int i4 = 0;
                    while (true) {
                        int length = bArr.length;
                        int length2 = bArr2.length;
                        if (i4 >= Math.min(length2, length)) {
                            if (length2 < length) {
                                return -1;
                            }
                            return length2 != length ? 1 : 0;
                        }
                        int i5 = bArr2[i4] - bArr[i4];
                        if (i5 != 0) {
                            return i5;
                        }
                        i4++;
                    }
                }
                return 1;
            }
            return -1;
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof le4) {
            le4 le4Var = (le4) obj;
            if (dp1.e0(this.a, le4Var.a)) {
                int i = le4Var.t;
                int i2 = this.t;
                if (i2 == i && this.u == le4Var.u && this.v == le4Var.v) {
                    if (i2 == 1) {
                        return this.b == le4Var.b;
                    }
                    if (i2 == 2) {
                        return this.p == le4Var.p;
                    }
                    if (i2 == 3) {
                        return this.q == le4Var.q;
                    }
                    if (i2 == 4) {
                        return dp1.e0(this.r, le4Var.r);
                    }
                    if (i2 == 5) {
                        return Arrays.equals(this.s, le4Var.s);
                    }
                    jp.d(aj2.q(new StringBuilder(String.valueOf(i2).length() + 20), "Invalid enum value: ", i2));
                    return false;
                }
            }
        }
        return false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        c(sb);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.a;
        boolean z = str == null;
        int iY = fv2.Y(parcel, 20293);
        if (!z) {
            fv2.P(parcel, 2, str);
        }
        long j = this.b;
        if (j != 0) {
            fv2.X(parcel, 3, 8);
            parcel.writeLong(j);
        }
        if (this.p) {
            fv2.X(parcel, 4, 4);
            parcel.writeInt(1);
        }
        double d = this.q;
        if (d != 0.0d) {
            fv2.X(parcel, 5, 8);
            parcel.writeDouble(d);
        }
        String str2 = this.r;
        if (str2 != null) {
            fv2.P(parcel, 6, str2);
        }
        byte[] bArr = this.s;
        if (bArr != null) {
            fv2.J(parcel, 7, bArr);
        }
        int i2 = this.t;
        if (i2 != 0) {
            fv2.X(parcel, 8, 4);
            parcel.writeInt(i2);
        }
        int i3 = this.u;
        if (i3 != 0) {
            fv2.X(parcel, 9, 4);
            parcel.writeInt(i3);
        }
        int i4 = this.v;
        if (i4 != 0) {
            fv2.X(parcel, 10, 4);
            parcel.writeInt(i4);
        }
        fv2.Z(parcel, iY);
    }
}
