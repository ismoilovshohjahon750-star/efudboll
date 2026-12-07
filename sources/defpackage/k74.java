package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class k74 extends c1 {
    public static final Parcelable.Creator<k74> CREATOR = new c74(2);
    public final int a;
    public final String b;
    public final Intent p;

    public k74(int i, String str, Intent intent) {
        this.a = i;
        this.b = str;
        this.p = intent;
    }

    public static k74 c(Activity activity) {
        return new k74(activity.hashCode(), activity.getClass().getCanonicalName(), activity.getIntent());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k74)) {
            return false;
        }
        k74 k74Var = (k74) obj;
        return this.a == k74Var.a && Objects.equals(this.b, k74Var.b) && Objects.equals(this.p, k74Var.p);
    }

    public final int hashCode() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.X(parcel, 1, 4);
        parcel.writeInt(this.a);
        fv2.P(parcel, 2, this.b);
        fv2.O(parcel, 3, this.p, i);
        fv2.Z(parcel, iY);
    }
}
