package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class n44 extends c1 implements Iterable {
    public static final Parcelable.Creator<n44> CREATOR = new t04(25);
    public final Bundle a;

    public n44(Bundle bundle) {
        this.a = bundle;
    }

    public final Object c(String str) {
        return this.a.get(str);
    }

    public final Double d() {
        return Double.valueOf(this.a.getDouble("value"));
    }

    public final String e() {
        return this.a.getString("currency");
    }

    public final Bundle f() {
        return new Bundle(this.a);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new m44(this);
    }

    public final String toString() {
        return this.a.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.I(parcel, 2, f());
        fv2.Z(parcel, iY);
    }
}
