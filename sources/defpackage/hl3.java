package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class hl3 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        parcel.getClass();
        String string = parcel.readString();
        if (string == null) {
            string = "";
        }
        String string2 = parcel.readString();
        if (string2 == null) {
            string2 = "";
        }
        String string3 = parcel.readString();
        if (string3 == null) {
            string3 = "";
        }
        String string4 = parcel.readString();
        if (string4 == null) {
            string4 = "";
        }
        String string5 = parcel.readString();
        if (string5 == null) {
            string5 = "";
        }
        String string6 = parcel.readString();
        if (string6 == null) {
            string6 = "";
        }
        String string7 = parcel.readString();
        if (string7 == null) {
            string7 = "";
        }
        String string8 = parcel.readString();
        if (string8 == null) {
            string8 = "";
        }
        String string9 = parcel.readString();
        return new dm3(string, string2, string3, string4, string5, string6, string7, string8, string9 == null ? null : Boolean.valueOf(Boolean.parseBoolean(string9)));
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new dm3[i];
    }
}
