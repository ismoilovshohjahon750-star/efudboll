package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class se2 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        parcel.getClass();
        te2 te2Var = new te2();
        te2Var.a = parcel.readString();
        te2Var.p = parcel.readInt();
        te2Var.q = parcel.readInt();
        te2Var.r = parcel.readLong();
        ArrayList arrayList = te2Var.s;
        if (arrayList == null || arrayList.isEmpty()) {
            ArrayList arrayList2 = new ArrayList();
            te2Var.s = arrayList2;
            parcel.readList(arrayList2, q71.class.getClassLoader());
        }
        ArrayList arrayList3 = te2Var.t;
        if (arrayList3 == null || arrayList3.isEmpty()) {
            ArrayList arrayList4 = new ArrayList();
            te2Var.t = arrayList4;
            parcel.readList(arrayList4, wu.class.getClassLoader());
        }
        te2Var.b = parcel.readString();
        te2Var.u = parcel.readString();
        te2Var.v = parcel.readString();
        te2Var.w = parcel.readString();
        te2Var.y = parcel.readInt();
        te2Var.x = parcel.readString();
        return te2Var;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new te2[i];
    }
}
