package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ke4 extends c1 {
    public static final Parcelable.Creator<ke4> CREATOR = new c74(11);
    public final String a;
    public final byte[] b;
    public final byte[][] p;
    public final byte[][] q;
    public final byte[][] r;
    public final byte[][] s;
    public final int[] t;
    public final byte[][] u;
    public final int[] v;
    public final byte[][] w;

    public ke4(String str, byte[] bArr, byte[][] bArr2, byte[][] bArr3, byte[][] bArr4, byte[][] bArr5, int[] iArr, byte[][] bArr6, int[] iArr2, byte[][] bArr7) {
        this.a = str;
        this.b = bArr;
        this.p = bArr2;
        this.q = bArr3;
        this.r = bArr4;
        this.s = bArr5;
        this.t = iArr;
        this.u = bArr6;
        this.v = iArr2;
        this.w = bArr7;
    }

    public static void c(StringBuilder sb, String str, byte[][] bArr) {
        sb.append(str);
        sb.append("=");
        if (bArr == null) {
            sb.append("null");
            return;
        }
        sb.append("(");
        boolean z = true;
        int i = 0;
        while (i < bArr.length) {
            byte[] bArr2 = bArr[i];
            if (!z) {
                sb.append(", ");
            }
            sb.append("'");
            wb1.t(bArr2);
            sb.append(Base64.encodeToString(bArr2, 3));
            sb.append("'");
            i++;
            z = false;
        }
        sb.append(")");
    }

    public static Set e(byte[][] bArr) {
        int length;
        if (bArr == null || (length = bArr.length) == 0) {
            return Collections.EMPTY_SET;
        }
        HashSet hashSetE = bc0.E(length);
        for (byte[] bArr2 : bArr) {
            wb1.t(bArr2);
            hashSetE.add(Base64.encodeToString(bArr2, 3));
        }
        return hashSetE;
    }

    public static List f(int[] iArr) {
        if (iArr == null) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList(iArr.length >> 1);
        for (int i = 0; i < iArr.length; i += 2) {
            arrayList.add(new se4(iArr[i], iArr[i + 1]));
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    public final Set d() {
        ArrayList arrayList = new ArrayList();
        byte[][] bArr = this.u;
        if (bArr != null) {
            Collections.addAll(arrayList, bArr);
        }
        byte[] bArr2 = this.b;
        if (bArr2 != null) {
            arrayList.add(bArr2);
        }
        return e((byte[][]) arrayList.toArray(new byte[0][]));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.HashSet] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.HashSet] */
    public final boolean equals(Object obj) {
        Object objE;
        Object objE2;
        int length;
        int length2;
        if (obj instanceof ke4) {
            ke4 ke4Var = (ke4) obj;
            if (dp1.e0(this.a, ke4Var.a) && dp1.e0(d(), ke4Var.d()) && dp1.e0(e(this.p), e(ke4Var.p)) && dp1.e0(e(this.q), e(ke4Var.q)) && dp1.e0(e(this.r), e(ke4Var.r)) && dp1.e0(e(this.s), e(ke4Var.s))) {
                int[] iArr = this.t;
                if (iArr == null || (length2 = iArr.length) == 0) {
                    objE = Collections.EMPTY_SET;
                } else {
                    objE = bc0.E(length2);
                    for (int i : iArr) {
                        objE.add(Integer.valueOf(i));
                    }
                }
                int[] iArr2 = ke4Var.t;
                if (iArr2 == null || (length = iArr2.length) == 0) {
                    objE2 = Collections.EMPTY_SET;
                } else {
                    objE2 = bc0.E(length);
                    for (int i2 : iArr2) {
                        objE2.add(Integer.valueOf(i2));
                    }
                }
                if (dp1.e0(objE, objE2) && dp1.e0(f(this.v), f(ke4Var.v)) && dp1.e0(e(this.w), e(ke4Var.w))) {
                    return true;
                }
            }
        }
        return false;
    }

    public final String toString() {
        StringBuilder sbV = gq3.v("ExperimentTokens", "(");
        String str = this.a;
        sbV.append(str == null ? "null" : gq3.t(new StringBuilder(str.length() + 2), "'", str, "'"));
        sbV.append(", direct==");
        byte[] bArr = this.b;
        if (bArr == null) {
            sbV.append("null");
        } else {
            sbV.append("'");
            sbV.append(Base64.encodeToString(bArr, 3));
            sbV.append("'");
        }
        sbV.append(", ");
        c(sbV, "GAIA=", this.p);
        sbV.append(", ");
        c(sbV, "PSEUDO=", this.q);
        sbV.append(", ");
        c(sbV, "ALWAYS=", this.r);
        sbV.append(", ");
        c(sbV, "OTHER=", this.s);
        sbV.append(", weak=");
        sbV.append(Arrays.toString(this.t));
        sbV.append(", ");
        c(sbV, "directs=", this.u);
        sbV.append(", genDims=");
        sbV.append(Arrays.toString(f(this.v).toArray()));
        sbV.append(", ");
        c(sbV, "external=", this.w);
        sbV.append(")");
        return sbV.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.P(parcel, 2, this.a);
        fv2.J(parcel, 3, this.b);
        fv2.K(parcel, 4, this.p);
        fv2.K(parcel, 5, this.q);
        fv2.K(parcel, 6, this.r);
        fv2.K(parcel, 7, this.s);
        fv2.M(parcel, 8, this.t);
        fv2.K(parcel, 9, this.u);
        fv2.M(parcel, 10, this.v);
        fv2.K(parcel, 11, this.w);
        fv2.Z(parcel, iY);
    }
}
