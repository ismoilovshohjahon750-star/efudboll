package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.util.Arrays;
import java.util.Iterator;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ee4 extends c1 {
    public static final Parcelable.Creator<ee4> CREATOR = new c74(9);
    public final String a;
    public final byte[] b;
    public final String p;
    public final ce4[] q;
    public final TreeMap r = new TreeMap();
    public final boolean s;
    public final long t;

    public ee4(String str, String str2, ce4[] ce4VarArr, boolean z, byte[] bArr, long j) {
        this.a = str;
        this.p = str2;
        this.q = ce4VarArr;
        this.s = z;
        this.b = bArr;
        this.t = j;
        for (ce4 ce4Var : ce4VarArr) {
            this.r.put(Integer.valueOf(ce4Var.a), ce4Var);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ee4)) {
            return false;
        }
        ee4 ee4Var = (ee4) obj;
        return dp1.e0(this.a, ee4Var.a) && dp1.e0(this.p, ee4Var.p) && this.r.equals(ee4Var.r) && this.s == ee4Var.s && Arrays.equals(this.b, ee4Var.b) && this.t == ee4Var.t;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.p, this.r, Boolean.valueOf(this.s), this.b, Long.valueOf(this.t)});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Configurations('");
        sb.append(this.a);
        sb.append("', '");
        sb.append(this.p);
        sb.append("', (");
        Iterator it = this.r.values().iterator();
        while (it.hasNext()) {
            sb.append((ce4) it.next());
            sb.append(", ");
        }
        sb.append("), ");
        sb.append(this.s);
        sb.append(", ");
        byte[] bArr = this.b;
        sb.append(bArr == null ? "null" : Base64.encodeToString(bArr, 3));
        sb.append(", ");
        sb.append(this.t);
        sb.append(')');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.P(parcel, 2, this.a);
        fv2.P(parcel, 3, this.p);
        fv2.R(parcel, 4, this.q, i);
        fv2.X(parcel, 5, 4);
        parcel.writeInt(this.s ? 1 : 0);
        fv2.J(parcel, 6, this.b);
        fv2.X(parcel, 7, 8);
        parcel.writeLong(this.t);
        fv2.Z(parcel, iY);
    }
}
