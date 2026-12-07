package defpackage;

import android.content.Context;
import android.text.TextUtils;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qs0 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;

    public qs0(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        int i = dv2.a;
        wb1.w(true ^ (str == null || str.trim().isEmpty()), "ApplicationId must be set.");
        this.b = str;
        this.a = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = str8;
    }

    public static qs0 a(Context context) {
        wr1 wr1Var = new wr1(context);
        String strV = wr1Var.v("google_app_id");
        if (TextUtils.isEmpty(strV)) {
            return null;
        }
        return new qs0(strV, wr1Var.v("google_api_key"), wr1Var.v("firebase_database_url"), wr1Var.v("ga_trackingId"), wr1Var.v("gcm_defaultSenderId"), wr1Var.v("google_storage_bucket"), wr1Var.v("recaptcha_site_key"), wr1Var.v("project_id"));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof qs0)) {
            return false;
        }
        qs0 qs0Var = (qs0) obj;
        return um4.l(this.b, qs0Var.b) && um4.l(this.a, qs0Var.a) && um4.l(this.c, qs0Var.c) && um4.l(this.d, qs0Var.d) && um4.l(this.e, qs0Var.e) && um4.l(this.f, qs0Var.f) && um4.l(this.g, qs0Var.g) && um4.l(this.h, qs0Var.h);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.b, this.a, this.c, this.d, this.e, this.f, this.g, this.h});
    }

    public final String toString() {
        wr1 wr1Var = new wr1(this);
        wr1Var.b(this.b, "applicationId");
        wr1Var.b(this.a, "apiKey");
        wr1Var.b(this.c, "databaseUrl");
        wr1Var.b(this.e, "gcmSenderId");
        wr1Var.b(this.f, "storageBucket");
        wr1Var.b(this.g, "recaptchaSiteKey");
        wr1Var.b(this.h, "projectId");
        return wr1Var.toString();
    }
}
