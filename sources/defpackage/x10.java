package defpackage;

import android.os.Parcel;
import android.text.TextUtils;
import android.util.Log;
import java.util.HashMap;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class x10 implements qy1, ld2 {
    public final /* synthetic */ int a;
    public final String b;

    public x10(String str, d7 d7Var) {
        this.a = 1;
        this.b = str;
    }

    public static void b(l70 l70Var, rp2 rp2Var) {
        String str = rp2Var.a;
        if (str != null) {
            l70Var.D("X-CRASHLYTICS-GOOGLE-APP-ID", str);
        }
        l70Var.D("X-CRASHLYTICS-API-CLIENT-TYPE", "android");
        l70Var.D("X-CRASHLYTICS-API-CLIENT-VERSION", "20.1.0");
        l70Var.D("Accept", "application/json");
        l70Var.D("X-CRASHLYTICS-DEVICE-MODEL", rp2Var.b);
        String str2 = rp2Var.c;
        if (str2 != null) {
            l70Var.D("X-CRASHLYTICS-OS-BUILD-VERSION", str2);
        }
        String str3 = rp2Var.d;
        if (str3 != null) {
            l70Var.D("X-CRASHLYTICS-OS-DISPLAY-VERSION", str3);
        }
        String str4 = rp2Var.e.c().a;
        if (str4 != null) {
            l70Var.D("X-CRASHLYTICS-INSTALLATION-ID", str4);
        }
    }

    public static HashMap c(rp2 rp2Var) {
        HashMap map = new HashMap();
        map.put("build_version", rp2Var.h);
        map.put("display_version", rp2Var.g);
        map.put("source", Integer.toString(rp2Var.i));
        String str = rp2Var.f;
        if (!TextUtils.isEmpty(str)) {
            map.put("instance", str);
        }
        return map;
    }

    @Override // defpackage.qy1
    public Object a() {
        throw new ge1(this.b, 4);
    }

    @Override // defpackage.ld2
    public void accept(Object obj, Object obj2) {
        int i = df4.l;
        ue4 ue4Var = new ue4((gx2) obj2);
        ef4 ef4Var = (ef4) ((gf4) obj).l();
        Parcel parcelH = ef4Var.H();
        t44.c(parcelH, ue4Var);
        parcelH.writeString(this.b);
        parcelH.writeString("");
        parcelH.writeString(null);
        ef4Var.I(parcelH, 11);
    }

    public JSONObject d(wp wpVar) {
        int i = wpVar.b;
        y01 y01Var = y01.E;
        y01Var.p("Settings response code was: " + i);
        String str = this.b;
        if (i == 200 || i == 201 || i == 202 || i == 203) {
            String str2 = (String) wpVar.c;
            try {
                return new JSONObject(str2);
            } catch (Exception e) {
                y01Var.q("Failed to parse settings JSON from ".concat(str), e);
                y01Var.q("Settings response " + str2, null);
                return null;
            }
        }
        String str3 = "Settings request failed; (status: " + i + ") from " + str;
        if (y01Var.i(6)) {
            Log.e("FirebaseCrashlytics", str3, null);
        }
        return null;
    }

    public String toString() {
        switch (this.a) {
            case 2:
                return ru.y(new StringBuilder("<"), this.b, '>');
            default:
                return super.toString();
        }
    }

    public /* synthetic */ x10(String str, int i) {
        this.a = i;
        this.b = str;
    }
}
