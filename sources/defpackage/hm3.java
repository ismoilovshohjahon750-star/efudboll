package defpackage;

import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class hm3 implements Parcelable {
    public static final rk3 CREATOR = new rk3();
    public final List a;
    public final List b;

    public hm3(Parcel parcel) {
        ArrayList arrayList = new ArrayList();
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            parcel.readList(arrayList, dm3.class.getClassLoader(), dm3.class);
        } else {
            parcel.readList(arrayList, dm3.class.getClassLoader());
        }
        ArrayList arrayList2 = new ArrayList();
        if (i >= 33) {
            parcel.readList(arrayList2, cp3.class.getClassLoader(), cp3.class);
        } else {
            parcel.readList(arrayList2, cp3.class.getClassLoader());
        }
        this(arrayList, arrayList2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hm3)) {
            return false;
        }
        hm3 hm3Var = (hm3) obj;
        return cc1.f(this.a, hm3Var.a) && cc1.f(this.b, hm3Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "PartnersDisclosureArgs(disclosures=" + this.a + ", sdksInfo=" + this.b + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeList(this.a);
        parcel.writeList(this.b);
    }

    public hm3(ArrayList arrayList, ArrayList arrayList2) {
        arrayList.getClass();
        arrayList2.getClass();
        this.a = arrayList;
        this.b = arrayList2;
    }
}
