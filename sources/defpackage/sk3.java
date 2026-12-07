package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sk3 implements Parcelable.Creator {
    /* JADX WARN: Code duplicated, block: B:68:0x0090  */
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int i;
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
        if (string9 == null) {
            string9 = "";
        }
        String string10 = parcel.readString();
        if (string10 == null) {
            string10 = "";
        }
        String string11 = parcel.readString();
        if (string11 == null) {
            string11 = "";
        }
        String string12 = parcel.readString();
        if (string12 == null) {
            string12 = "";
        }
        int i2 = parcel.readInt();
        int i3 = parcel.readInt();
        if (i3 == 1) {
            i = 1;
        } else {
            i = 2;
            if (i3 != 2) {
                i = 3;
                if (i3 != 3) {
                    i = 4;
                    if (i3 != 4) {
                        i = 5;
                        if (i3 != 5) {
                            i = 6;
                            if (i3 != 6) {
                                i = 7;
                                if (i3 != 7) {
                                    i = 8;
                                    if (i3 != 8) {
                                        i = 9;
                                        if (i3 != 9) {
                                            i = 10;
                                            if (i3 != 10) {
                                                i = 1;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        String string13 = parcel.readString();
        if (string13 == null) {
            string13 = "";
        }
        String string14 = parcel.readString();
        if (string14 == null) {
            string14 = "";
        }
        String string15 = parcel.readString();
        if (string15 == null) {
            string15 = "";
        }
        return new jm3(string, string2, string3, string4, string5, string6, string7, string8, string9, string10, string11, string12, i2, i, string13, string14, string15);
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new jm3[i];
    }
}
