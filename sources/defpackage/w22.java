package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class w22 implements Parcelable {
    public static final v22 CREATOR = new v22();
    public int a;
    public ArrayList b;
    public ArrayList p;
    public ArrayList q;

    public w22(int i, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3) {
        this.a = i;
        this.b = arrayList;
        this.p = arrayList2;
        this.q = arrayList3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w22)) {
            return false;
        }
        w22 w22Var = (w22) obj;
        return this.a == w22Var.a && cc1.f(this.b, w22Var.b) && cc1.f(this.p, w22Var.p) && cc1.f(this.q, w22Var.q);
    }

    public final int hashCode() {
        int i = this.a * 31;
        ArrayList arrayList = this.b;
        int iHashCode = (i + (arrayList == null ? 0 : arrayList.hashCode())) * 31;
        ArrayList arrayList2 = this.p;
        int iHashCode2 = (iHashCode + (arrayList2 == null ? 0 : arrayList2.hashCode())) * 31;
        ArrayList arrayList3 = this.q;
        return iHashCode2 + (arrayList3 != null ? arrayList3.hashCode() : 0);
    }

    public final String toString() {
        return "PermissionsData(declared=" + this.a + ", dangerousPermissions=" + this.b + ", normalPermissions=" + this.p + ", othersPermissions=" + this.q + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeInt(this.a);
        parcel.writeTypedList(this.b);
        parcel.writeTypedList(this.p);
        parcel.writeTypedList(this.q);
    }
}
