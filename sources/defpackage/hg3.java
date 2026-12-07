package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.uptodown.UptodownApp;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class hg3 implements Parcelable {
    public static Parcelable.Creator<hg3> CREATOR = new sp1(27);
    public String a;
    public String b;

    public final String a() {
        String str = this.b;
        if (str == null) {
            return null;
        }
        ea3 ea3Var = UptodownApp.N;
        return aj2.o(str, UptodownApp.R, ":webp");
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.a);
        parcel.writeString(this.b);
    }
}
