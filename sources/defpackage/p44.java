package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class p44 extends c1 {
    public static final Parcelable.Creator<p44> CREATOR = new t04(26);
    public final String a;
    public final n44 b;
    public final String p;
    public final long q;
    public final long r;

    public p44(p44 p44Var, long j, long j2) {
        wb1.t(p44Var);
        this.a = p44Var.a;
        this.b = p44Var.b;
        this.p = p44Var.p;
        this.q = j;
        this.r = j2;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.b);
        String str = this.p;
        int length = String.valueOf(str).length();
        String str2 = this.a;
        StringBuilder sb = new StringBuilder(length + 13 + String.valueOf(str2).length() + 8 + strValueOf.length());
        ru.L(sb, "origin=", str, ",name=", str2);
        return aj2.r(sb, ",params=", strValueOf);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        t04.a(this, parcel, i);
    }

    public p44(String str, n44 n44Var, String str2, long j, long j2) {
        this.a = str;
        this.b = n44Var;
        this.p = str2;
        this.q = j;
        this.r = j2;
    }
}
