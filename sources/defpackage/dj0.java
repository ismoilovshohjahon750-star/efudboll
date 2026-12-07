package defpackage;

import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class dj0 implements Parcelable {
    public static Parcelable.Creator<dj0> CREATOR = new ew3(21);
    public int a;
    public long b;
    public String p;
    public int q;

    public final void a(Context context, String str) {
        context.getClass();
        String str2 = this.p;
        if (str2 == null || str2.length() == 0) {
            return;
        }
        fh3 fh3Var = new fh3(context, 0, false);
        long j = this.b;
        String str3 = this.p;
        str3.getClass();
        fh3Var.G(j, str, str3, this.q);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return hashCode();
    }

    public final String toString() {
        return "{id='" + this.a + "'appID='" + this.b + "'categoryType='" + this.p + "'promotedIndex='" + this.q + "'}";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeInt(this.a);
        parcel.writeLong(this.b);
        parcel.writeString(this.p);
        parcel.writeInt(this.q);
    }
}
