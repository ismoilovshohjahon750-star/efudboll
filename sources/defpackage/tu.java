package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.autofill.HintConstants;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class tu implements Parcelable {
    public int a;
    public String b;
    public String p;
    public boolean q;
    public boolean r;
    public int s;
    public int t;
    public ArrayList u;
    public ArrayList v;
    public static final List w = sx.C(5, 5, 5, 5, 5, 1, 5, 1, 5, 1, 1, 6, 6, 6);
    public static Parcelable.Creator<tu> CREATOR = new ew3(3);

    public /* synthetic */ tu(int i, String str, int i2) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? null : str, (String) null);
    }

    public static int a(z03 z03Var) {
        int iOrdinal = z03Var.d.ordinal();
        if (iOrdinal == 1) {
            return 0;
        }
        if (iOrdinal == 6) {
            return 5;
        }
        if (iOrdinal == 8) {
            return 3;
        }
        if (iOrdinal == 3) {
            return 8;
        }
        if (iOrdinal == 4) {
            int i = z03Var.a.a;
            if (i == 523) {
                return 4;
            }
            if (i == 524 || i == 525 || i == 607) {
                return 6;
            }
        }
        return 1;
    }

    public final void b(JSONObject jSONObject) {
        if (!jSONObject.isNull("id")) {
            this.a = jSONObject.optInt("id");
        }
        if (!jSONObject.isNull(HintConstants.AUTOFILL_HINT_NAME)) {
            this.b = jSONObject.optString(HintConstants.AUTOFILL_HINT_NAME);
        }
        if (!jSONObject.isNull("description")) {
            this.p = jSONObject.optString("description");
        }
        if (!jSONObject.isNull("parentCategoryID")) {
            this.s = jSONObject.optInt("parentCategoryID");
        }
        if (jSONObject.isNull("isGame")) {
            return;
        }
        this.t = jSONObject.optInt("isGame");
    }

    public final void c(JSONObject jSONObject, int i) {
        if (!jSONObject.isNull(HintConstants.AUTOFILL_HINT_NAME)) {
            this.b = jSONObject.optString(HintConstants.AUTOFILL_HINT_NAME);
        }
        if (!jSONObject.isNull("id")) {
            this.a = jSONObject.optInt("id");
        }
        this.s = i;
    }

    public final void d(JSONObject jSONObject) {
        if (!jSONObject.isNull("id")) {
            this.a = jSONObject.optInt("id");
        }
        if (!jSONObject.isNull(HintConstants.AUTOFILL_HINT_NAME)) {
            this.b = jSONObject.optString(HintConstants.AUTOFILL_HINT_NAME);
        } else if (!jSONObject.isNull("value")) {
            this.b = jSONObject.optString("value");
        }
        if (!jSONObject.isNull("description")) {
            this.p = jSONObject.optString("description");
        }
        this.q = true;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return hashCode();
    }

    public final void e(Bundle bundle) {
        this.a = bundle.getInt("id");
        this.b = bundle.getString(HintConstants.AUTOFILL_HINT_NAME);
        this.p = bundle.getString("description");
        this.q = bundle.getBoolean("isFloating");
        this.s = bundle.getInt("parentCategoryId");
        this.t = bundle.getInt("isGame");
        this.r = bundle.getBoolean("isLeaf");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void f(JSONObject jSONObject) {
        if (!jSONObject.isNull("id")) {
            this.a = jSONObject.optInt("id");
        }
        if (!jSONObject.isNull(HintConstants.AUTOFILL_HINT_NAME)) {
            this.b = jSONObject.optString(HintConstants.AUTOFILL_HINT_NAME);
        }
        if (!jSONObject.isNull("description")) {
            this.p = jSONObject.optString("description");
        }
        if (!jSONObject.isNull("parentCategoryID")) {
            this.s = jSONObject.optInt("parentCategoryID");
        }
        Object[] objArr = 0;
        if (!jSONObject.isNull("isFloating")) {
            this.q = jSONObject.optInt("isFloating") == 1;
        }
        if (jSONObject.isNull("relatedCategories")) {
            return;
        }
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("relatedCategories");
        if (jSONArrayOptJSONArray != null) {
            this.v = new ArrayList();
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                tu tuVar = new tu((int) (objArr == true ? 1 : 0), (String) null, 7);
                jSONObjectOptJSONObject.getClass();
                tuVar.f(jSONObjectOptJSONObject);
                ArrayList arrayList = this.v;
                arrayList.getClass();
                arrayList.add(tuVar);
            }
        }
        this.q = jSONObject.optInt("isFloating") == 1;
    }

    public final Bundle g() {
        Bundle bundle = new Bundle();
        bundle.putInt("id", this.a);
        bundle.putString(HintConstants.AUTOFILL_HINT_NAME, this.b);
        bundle.putString("description", this.p);
        bundle.putBoolean("isFloating", this.q);
        bundle.putInt("parentCategoryId", this.s);
        bundle.putInt("isGame", this.t);
        bundle.putBoolean("isLeaf", this.r);
        return bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeInt(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.p);
        parcel.writeInt(this.q ? 1 : 0);
        parcel.writeInt(this.r ? 1 : 0);
        parcel.writeInt(this.s);
        parcel.writeInt(this.t);
        parcel.writeTypedList(this.u);
    }

    public tu(int i, String str, String str2) {
        this.a = i;
        this.b = str;
        this.p = str2;
    }
}
