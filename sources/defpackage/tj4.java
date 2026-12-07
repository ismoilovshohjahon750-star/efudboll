package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class tj4 extends c1 {
    public static final Parcelable.Creator<tj4> CREATOR = new c74(27);
    public final int a;
    public final String b;
    public final long p;
    public final Long q;
    public final String r;
    public final String s;
    public final Double t;

    public tj4(long j, Object obj, String str, String str2) {
        wb1.q(str);
        this.a = 2;
        this.b = str;
        this.p = j;
        this.s = str2;
        if (obj == null) {
            this.q = null;
            this.t = null;
            this.r = null;
            return;
        }
        if (obj instanceof Long) {
            this.q = (Long) obj;
            this.t = null;
            this.r = null;
        } else if (obj instanceof String) {
            this.q = null;
            this.t = null;
            this.r = (String) obj;
        } else {
            if (!(obj instanceof Double)) {
                jp.g("User attribute given of un-supported type");
                throw null;
            }
            this.q = null;
            this.t = (Double) obj;
            this.r = null;
        }
    }

    public final Object c() {
        Long l = this.q;
        if (l != null) {
            return l;
        }
        Double d = this.t;
        if (d != null) {
            return d;
        }
        String str = this.r;
        if (str != null) {
            return str;
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        c74.b(this, parcel);
    }

    public tj4(int i, String str, long j, Long l, Float f, String str2, String str3, Double d) {
        this.a = i;
        this.b = str;
        this.p = j;
        this.q = l;
        this.t = i == 1 ? f != null ? Double.valueOf(f.doubleValue()) : null : d;
        this.r = str2;
        this.s = str3;
    }

    public tj4(vj4 vj4Var) {
        this(vj4Var.d, vj4Var.e, vj4Var.c, vj4Var.b);
    }
}
