package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class e83 implements Parcelable {
    public static Parcelable.Creator<e83> CREATOR = new sp1(22);
    public long a;
    public final String b;
    public long p;
    public String q;
    public int r;
    public int s;
    public int t;
    public String u;
    public int v;
    public di0 w;
    public ArrayList x;

    public e83(Parcel parcel) {
        this.a = -1L;
        this.p = -1L;
        this.a = parcel.readLong();
        String string = parcel.readString();
        string.getClass();
        this.b = string;
        this.p = parcel.readLong();
        this.q = parcel.readString();
        this.r = parcel.readInt();
        this.s = parcel.readInt();
        this.t = parcel.readInt();
        this.u = parcel.readString();
        this.v = parcel.readInt();
        if (Build.VERSION.SDK_INT >= 34) {
            this.w = (di0) parcel.readParcelable(di0.class.getClassLoader(), di0.class);
        } else {
            this.w = (di0) parcel.readParcelable(di0.class.getClassLoader());
        }
    }

    public final di0 a(Context context) {
        context.getClass();
        wb0 wb0VarQ = wb0.H.q(context);
        wb0VarQ.a();
        di0 di0Var = this.w;
        if (di0Var == null || di0Var.a < 0) {
            this.w = wb0VarQ.L(this.p, this.b);
        } else {
            di0Var.getClass();
            this.w = wb0VarQ.J(di0Var.a);
        }
        wb0VarQ.d();
        return this.w;
    }

    public final boolean b(e83 e83Var) {
        ArrayList arrayList;
        ArrayList arrayList2;
        boolean z = this.p == e83Var.p;
        di0 di0Var = this.w;
        Integer numValueOf = null;
        Integer numValueOf2 = (di0Var == null || (arrayList2 = di0Var.J) == null) ? null : Integer.valueOf(arrayList2.size());
        di0 di0Var2 = e83Var.w;
        if (di0Var2 != null && (arrayList = di0Var2.J) != null) {
            numValueOf = Integer.valueOf(arrayList.size());
        }
        boolean zF = cc1.f(numValueOf2, numValueOf);
        boolean zF0 = lv2.f0(this.q, e83Var.q, true);
        if (z && zF && zF0) {
            if (this.w != null && e83Var.w != null) {
                ArrayList arrayList3 = new ArrayList();
                di0 di0Var3 = this.w;
                di0Var3.getClass();
                arrayList3.addAll(di0Var3.J);
                ArrayList arrayList4 = new ArrayList();
                di0 di0Var4 = e83Var.w;
                di0Var4.getClass();
                arrayList4.addAll(di0Var4.J);
                di0 di0Var5 = this.w;
                di0Var5.getClass();
                Iterator it = di0Var5.J.iterator();
                it.getClass();
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                    cj0 cj0Var = (cj0) next;
                    di0 di0Var6 = e83Var.w;
                    di0Var6.getClass();
                    Iterator it2 = di0Var6.J.iterator();
                    it2.getClass();
                    while (it2.hasNext()) {
                        Object next2 = it2.next();
                        next2.getClass();
                        cj0 cj0Var2 = (cj0) next2;
                        if (cj0Var2.p == cj0Var.p) {
                            arrayList3.remove(cj0Var);
                            arrayList4.remove(cj0Var2);
                            break;
                        }
                    }
                }
                if (!arrayList3.isEmpty() || !arrayList4.isEmpty()) {
                }
            }
            return false;
        }
        return true;
    }

    public final boolean c() {
        int i = this.s;
        return i == 1 || i == 2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return hashCode();
    }

    public final String toString() {
        long j = this.a;
        long j2 = this.p;
        String str = this.q;
        int i = this.r;
        int i2 = this.s;
        int i3 = this.t;
        String str2 = this.u;
        int i4 = this.v;
        di0 di0Var = this.w;
        String string = di0Var != null ? di0Var.toString() : null;
        StringBuilder sb = new StringBuilder("{id=");
        sb.append(j);
        sb.append(", packagename='");
        sb.append(this.b);
        sb.append("', versionCode=");
        sb.append(j2);
        sb.append(", versionName='");
        sb.append(str);
        sb.append("', notified=");
        sb.append(i);
        sb.append(", ignoreVersion=");
        sb.append(i2);
        sb.append(", isPartialUpdate=");
        sb.append(i3);
        sb.append(", newFeatures='");
        sb.append(str2);
        sb.append("', installationAttempts=");
        sb.append(i4);
        sb.append(", download=");
        return aj2.r(sb, string, "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeLong(this.a);
        parcel.writeString(this.b);
        parcel.writeLong(this.p);
        parcel.writeString(this.q);
        parcel.writeInt(this.r);
        parcel.writeInt(this.s);
        parcel.writeInt(this.t);
        parcel.writeString(this.u);
        parcel.writeInt(this.v);
        parcel.writeParcelable(this.w, i);
    }

    public e83(String str) {
        this.a = -1L;
        this.p = -1L;
        this.b = str;
    }
}
