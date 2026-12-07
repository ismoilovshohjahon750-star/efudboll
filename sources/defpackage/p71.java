package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class p71 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        parcel.getClass();
        q71 q71Var = new q71();
        q71Var.a = parcel.readString();
        q71Var.b = parcel.readString();
        q71Var.p = parcel.readInt();
        q71Var.q = parcel.readInt();
        q71Var.r = parcel.readString();
        q71Var.s = parcel.readInt();
        return q71Var;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new q71[i];
    }
}
