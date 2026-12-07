package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class v22 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        parcel.getClass();
        int i = parcel.readInt();
        n22 n22Var = o22.CREATOR;
        return new w22(i, parcel.createTypedArrayList(n22Var), parcel.createTypedArrayList(n22Var), parcel.createTypedArrayList(n22Var));
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new w22[i];
    }
}
