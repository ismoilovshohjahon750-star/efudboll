package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.Spanned;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class gg2 implements Parcelable {
    public static final ye1 C = new ye1(14);
    public static Parcelable.Creator<gg2> CREATOR = new sp1(18);
    public String A;
    public int B;
    public long a;
    public String b;
    public String p;
    public String q;
    public long r;
    public String s;
    public int t;
    public int u;
    public String v;
    public int w;
    public int x;
    public String y;
    public int z;

    public final Spanned a() {
        String str = this.s;
        if (str == null) {
            return null;
        }
        Locale locale = ky.a;
        return ky.g(lv2.j0(str, "\n", "<br />", false));
    }

    public final boolean b() {
        return this.z == 1;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeLong(this.a);
        parcel.writeLong(this.r);
        parcel.writeString(this.p);
        parcel.writeString(this.b);
        parcel.writeString(this.q);
        parcel.writeString(this.s);
        parcel.writeInt(this.t);
        parcel.writeInt(this.u);
        parcel.writeString(this.v);
        parcel.writeInt(this.w);
        parcel.writeInt(this.x);
        parcel.writeString(this.y);
        parcel.writeInt(this.z);
        parcel.writeString(this.A);
        parcel.writeInt(this.B);
    }
}
