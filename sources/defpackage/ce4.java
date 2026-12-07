package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ce4 extends c1 implements Comparable {
    public static final Parcelable.Creator<ce4> CREATOR = new c74(8);
    public final int a;
    public final le4[] b;
    public final String[] p;
    public final TreeMap q = new TreeMap();

    public ce4(int i, le4[] le4VarArr, String[] strArr) {
        this.a = i;
        this.b = le4VarArr;
        for (le4 le4Var : le4VarArr) {
            this.q.put(le4Var.a, le4Var);
        }
        this.p = strArr;
        if (strArr != null) {
            Arrays.sort(strArr);
        }
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return this.a - ((ce4) obj).a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ce4)) {
            return false;
        }
        ce4 ce4Var = (ce4) obj;
        return this.a == ce4Var.a && dp1.e0(this.q, ce4Var.q) && Arrays.equals(this.p, ce4Var.p);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Configuration(");
        sb.append(this.a);
        sb.append(", (");
        Iterator it = this.q.values().iterator();
        while (it.hasNext()) {
            sb.append((le4) it.next());
            sb.append(", ");
        }
        sb.append("), (");
        String[] strArr = this.p;
        if (strArr != null) {
            for (String str : strArr) {
                sb.append(str);
                sb.append(", ");
            }
        } else {
            sb.append("null");
        }
        sb.append("))");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.X(parcel, 2, 4);
        parcel.writeInt(this.a);
        fv2.R(parcel, 3, this.b, i);
        String[] strArr = this.p;
        if (strArr != null) {
            int iY2 = fv2.Y(parcel, 4);
            parcel.writeStringArray(strArr);
            fv2.Z(parcel, iY2);
        }
        fv2.Z(parcel, iY);
    }
}
