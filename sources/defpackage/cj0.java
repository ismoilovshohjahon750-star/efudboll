package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class cj0 implements Parcelable {
    public static Parcelable.Creator<cj0> CREATOR = new ew3(20);
    public String q;
    public long s;
    public String t;
    public String u;
    public int v;
    public long w;
    public long a = -1;
    public long b = -1;
    public long p = -1;
    public long r = -1;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return hashCode();
    }

    public final String toString() {
        long j = this.a;
        long j2 = this.b;
        long j3 = this.p;
        String str = this.q;
        long j4 = this.r;
        long j5 = this.s;
        String str2 = this.t;
        String str3 = this.u;
        int i = this.v;
        long j6 = this.w;
        StringBuilder sb = new StringBuilder("{id='");
        sb.append(j);
        sb.append("', downloadId='");
        sb.append(j2);
        sb.append("', fileId='");
        sb.append(j3);
        sb.append("', type=");
        sb.append(str);
        sb.append(", sizeExpected='");
        sb.append(j4);
        sb.append("', sizeDownloaded='");
        sb.append(j5);
        sb.append("', filehashExpected='");
        ru.L(sb, str2, "', absolutePath='", str3, "', attempts=");
        sb.append(i);
        sb.append(", nextAttemptTimeStamp=");
        sb.append(j6);
        sb.append("}");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeLong(this.a);
        parcel.writeLong(this.b);
        parcel.writeLong(this.p);
        parcel.writeString(this.q);
        parcel.writeLong(this.r);
        parcel.writeLong(this.s);
        parcel.writeString(this.t);
        parcel.writeString(this.u);
        parcel.writeInt(this.v);
        parcel.writeLong(this.w);
    }
}
