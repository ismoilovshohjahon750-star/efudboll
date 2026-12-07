package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.autofill.HintConstants;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class n22 implements Parcelable.Creator {
    public static o22 a(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        o22 o22Var = new o22();
        if (!jSONObject.isNull("permission")) {
            o22Var.b = jSONObject.optString("permission");
        }
        if (!jSONObject.isNull("description")) {
            o22Var.p = jSONObject.optString("description");
        }
        if (!jSONObject.isNull(HintConstants.AUTOFILL_HINT_NAME)) {
            o22Var.a = jSONObject.optString(HintConstants.AUTOFILL_HINT_NAME);
        }
        return o22Var;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        parcel.getClass();
        o22 o22Var = new o22();
        o22Var.a = parcel.readString();
        o22Var.b = parcel.readString();
        o22Var.p = parcel.readString();
        return o22Var;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new o22[i];
    }
}
