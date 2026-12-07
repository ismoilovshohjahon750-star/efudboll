package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.autofill.HintConstants;
import com.uptodown.UptodownApp;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class nb3 implements Parcelable {
    public static final lb3 C = new lb3();
    public static Parcelable.Creator<nb3> CREATOR = new sp1(23);
    public boolean A;
    public boolean B;
    public String a;
    public String b;
    public String p;
    public String s;
    public int t;
    public int v;
    public int w;
    public String x;
    public String y;
    public boolean z;
    public long q = -1;
    public String r = "type0";
    public int u = -1;

    public final String a() {
        String str = this.b;
        if (str == null) {
            return null;
        }
        str.getClass();
        ea3 ea3Var = UptodownApp.N;
        return rg3.q(str, UptodownApp.W, ":webp");
    }

    public final void b(JSONObject jSONObject) {
        if (!jSONObject.isNull("userID")) {
            this.a = jSONObject.optString("userID");
        }
        if (!jSONObject.isNull(HintConstants.AUTOFILL_HINT_USERNAME)) {
            this.p = jSONObject.optString(HintConstants.AUTOFILL_HINT_USERNAME);
        }
        if (!jSONObject.isNull("registeredTimeAgo")) {
            this.x = jSONObject.optString("registeredTimeAgo");
        }
        if (!jSONObject.isNull("avatar")) {
            this.b = jSONObject.optString("avatar");
        }
        if (!jSONObject.isNull("isTurbo")) {
            this.z = jSONObject.optInt("isTurbo") == 1;
        }
        if (!jSONObject.isNull("usernameFormat")) {
            this.r = jSONObject.optString("usernameFormat");
        }
        if (!jSONObject.isNull("reviewsCount")) {
            this.t = jSONObject.optInt("reviewsCount");
        }
        if (!jSONObject.isNull("backgroundImage")) {
            this.s = jSONObject.optString("backgroundImage");
        }
        if (!jSONObject.isNull("following")) {
            this.u = jSONObject.optInt("following");
        }
        if (!jSONObject.isNull("countFollowers")) {
            this.v = jSONObject.optInt("countFollowers");
        }
        if (jSONObject.isNull("countFollowings")) {
            return;
        }
        this.w = jSONObject.optInt("countFollowings");
    }

    public final boolean c() {
        return lb3.h(this.y) || this.z;
    }

    public final void d(Context context) {
        context.getClass();
        SharedPreferences.Editor editorEdit = context.getSharedPreferences("SharedPreferencesUser", 0).edit();
        editorEdit.putString("user_id", this.a);
        editorEdit.putString("user_picture", this.b);
        editorEdit.putString("user_name", this.p);
        editorEdit.putLong("registered_timestamp", this.q);
        editorEdit.putString("is_turbo", this.y);
        editorEdit.putString("username_format", this.r);
        editorEdit.putString("background_image", this.s);
        editorEdit.putBoolean("has_news_on_feed", this.B);
        editorEdit.apply();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.p);
        parcel.writeString(this.y);
        parcel.writeString(this.r);
        parcel.writeLong(this.q);
        parcel.writeString(this.s);
        if (this.z) {
            parcel.writeInt(1);
        } else {
            parcel.writeInt(0);
        }
        parcel.writeInt(this.t);
        parcel.writeString(this.x);
        parcel.writeInt(this.u);
        parcel.writeInt(this.v);
        parcel.writeInt(this.w);
        if (this.A) {
            parcel.writeInt(1);
        } else {
            parcel.writeInt(0);
        }
        if (this.B) {
            parcel.writeInt(1);
        } else {
            parcel.writeInt(0);
        }
    }
}
