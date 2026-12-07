package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qu3 extends c1 implements xf2 {
    public static final Parcelable.Creator<qu3> CREATOR = new wt3(4);
    public final List a;
    public final String b;

    public qu3(String str, ArrayList arrayList) {
        this.a = arrayList;
        this.b = str;
    }

    @Override // defpackage.xf2
    public final Status getStatus() {
        return this.b != null ? Status.r : Status.v;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.Q(parcel, 1, this.a);
        fv2.P(parcel, 2, this.b);
        fv2.Z(parcel, iY);
    }
}
