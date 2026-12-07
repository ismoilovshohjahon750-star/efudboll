package defpackage;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class xf0 {
    public final String a;
    public final String b;

    public xf0(sh2 sh2Var) {
        this.a = sh2Var.L("gcm.n.title");
        sh2Var.I("gcm.n.title");
        Object[] objArrH = sh2Var.H("gcm.n.title");
        if (objArrH != null) {
            String[] strArr = new String[objArrH.length];
            for (int i = 0; i < objArrH.length; i++) {
                strArr[i] = String.valueOf(objArrH[i]);
            }
        }
        this.b = sh2Var.L("gcm.n.body");
        sh2Var.I("gcm.n.body");
        Object[] objArrH2 = sh2Var.H("gcm.n.body");
        if (objArrH2 != null) {
            String[] strArr2 = new String[objArrH2.length];
            for (int i2 = 0; i2 < objArrH2.length; i2++) {
                strArr2[i2] = String.valueOf(objArrH2[i2]);
            }
        }
        sh2Var.L("gcm.n.icon");
        if (TextUtils.isEmpty(sh2Var.L("gcm.n.sound2"))) {
            sh2Var.L("gcm.n.sound");
        }
        sh2Var.L("gcm.n.tag");
        sh2Var.L("gcm.n.color");
        sh2Var.L("gcm.n.click_action");
        sh2Var.L("gcm.n.android_channel_id");
        String strL = sh2Var.L("gcm.n.link_android");
        strL = TextUtils.isEmpty(strL) ? sh2Var.L("gcm.n.link") : strL;
        if (!TextUtils.isEmpty(strL)) {
            Uri.parse(strL);
        }
        sh2Var.L("gcm.n.image");
        sh2Var.L("gcm.n.ticker");
        sh2Var.E("gcm.n.notification_priority");
        sh2Var.E("gcm.n.visibility");
        sh2Var.E("gcm.n.notification_count");
        sh2Var.C("gcm.n.sticky");
        sh2Var.C("gcm.n.local_only");
        sh2Var.C("gcm.n.default_sound");
        sh2Var.C("gcm.n.default_vibrate_timings");
        sh2Var.C("gcm.n.default_light_settings");
        sh2Var.J();
        sh2Var.G();
        sh2Var.M();
    }

    public xf0(cp0 cp0Var) {
        Context context = (Context) cp0Var.b;
        int iO = sy.o(context, "com.google.firebase.crashlytics.unity_version", TypedValues.Custom.S_STRING);
        if (iO != 0) {
            this.a = "Unity";
            String string = context.getResources().getString(iO);
            this.b = string;
            String strW = aj2.w("Unity Editor version is: ", string);
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", strW, null);
                return;
            }
            return;
        }
        if (context.getAssets() != null) {
            try {
                InputStream inputStreamOpen = context.getAssets().open("flutter_assets/NOTICES.Z");
                if (inputStreamOpen != null) {
                    inputStreamOpen.close();
                }
                this.a = "Flutter";
                this.b = null;
                if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                    Log.v("FirebaseCrashlytics", "Development platform is: Flutter", null);
                    return;
                }
                return;
            } catch (IOException unused) {
            }
        }
        this.a = null;
        this.b = null;
    }
}
