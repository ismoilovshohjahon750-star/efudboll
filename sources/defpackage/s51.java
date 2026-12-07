package defpackage;

import androidx.datastore.preferences.core.Preferences;
import androidx.datastore.preferences.core.PreferencesKeys;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class s51 {
    public static final Preferences.Key c = PreferencesKeys.stringKey("|S||P|");
    public static final Preferences.Key d = PreferencesKeys.stringKey("|S|id");
    public static final String[] e = {"*", "FCM", "GCM", ""};
    public final vc1 a;
    public final String b;

    /* JADX WARN: Code duplicated, block: B:12:0x003c  */
    public s51(cs0 cs0Var) {
        cs0Var.a();
        this.a = new vc1(cs0Var.a, "com.google.android.gms.appid");
        cs0Var.a();
        qs0 qs0Var = cs0Var.c;
        String str = qs0Var.e;
        if (str == null) {
            cs0Var.a();
            str = qs0Var.b;
            if (str.startsWith("1:") || str.startsWith("2:")) {
                String[] strArrSplit = str.split(":");
                if (strArrSplit.length != 4) {
                    str = null;
                } else {
                    str = strArrSplit[1];
                    if (str.isEmpty()) {
                        str = null;
                    }
                }
            }
        }
        this.b = str;
    }
}
