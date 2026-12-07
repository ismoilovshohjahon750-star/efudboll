package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.collection.ArrayMap;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class nd2 extends c1 {
    public static final Parcelable.Creator<nd2> CREATOR = new sp1(15);
    public final Bundle a;
    public ArrayMap b;
    public xf0 p;

    public nd2(Bundle bundle) {
        this.a = bundle;
    }

    public final HashMap c() {
        if (this.b == null) {
            ArrayMap arrayMap = new ArrayMap();
            Bundle bundle = this.a;
            for (String str : bundle.keySet()) {
                Object obj = bundle.get(str);
                if (obj instanceof String) {
                    String str2 = (String) obj;
                    if (!str.startsWith("google.") && !str.startsWith("gcm.") && !str.equals(TypedValues.TransitionType.S_FROM) && !str.equals("message_type") && !str.equals("collapse_key")) {
                        arrayMap.put(str, str2);
                    }
                }
            }
            this.b = arrayMap;
        }
        return new HashMap(this.b);
    }

    public final xf0 d() {
        if (this.p == null) {
            Bundle bundle = this.a;
            if (sh2.O(bundle)) {
                this.p = new xf0(new sh2(bundle));
            }
        }
        return this.p;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.I(parcel, 2, this.a);
        fv2.Z(parcel, iY);
    }
}
