package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class i82 implements Parcelable {

    /* JADX INFO: Fake field, exist only in values array */
    i82 EF5;
    public static final /* synthetic */ i82[] a = {new i82("PUBLIC_KEY", 0)};
    public static final Parcelable.Creator<i82> CREATOR = new t04(12);

    public static i82 a(String str) throws h82 {
        for (i82 i82Var : values()) {
            i82Var.getClass();
            if (str.equals("public-key")) {
                return i82Var;
            }
        }
        throw new h82(rg3.q("PublicKeyCredentialType ", str, " not supported"));
    }

    public static i82 valueOf(String str) {
        return (i82) Enum.valueOf(i82.class, str);
    }

    public static i82[] values() {
        return (i82[]) a.clone();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "public-key";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString("public-key");
    }
}
