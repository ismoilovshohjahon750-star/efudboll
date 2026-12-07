package defpackage;

import android.os.Bundle;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import j$.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class n4 implements m4 {
    public static volatile n4 c;
    public final AppMeasurementSdk a;
    public final ConcurrentHashMap b;

    public n4(AppMeasurementSdk appMeasurementSdk) {
        wb1.t(appMeasurementSdk);
        this.a = appMeasurementSdk;
        this.b = new ConcurrentHashMap();
    }

    public final void a(String str, String str2, Bundle bundle) {
        if (i54.c.contains(str) || i54.b.contains(str2)) {
            return;
        }
        dd2 dd2Var = i54.d;
        int i = dd2Var.q;
        int i2 = 0;
        int i3 = 0;
        while (i3 < i) {
            boolean zContainsKey = bundle.containsKey((String) dd2Var.get(i3));
            i3++;
            if (zContainsKey) {
                return;
            }
        }
        if ("_cmp".equals(str2)) {
            if (i54.c.contains(str)) {
                return;
            }
            dd2 dd2Var2 = i54.d;
            int i4 = dd2Var2.q;
            while (i2 < i4) {
                boolean zContainsKey2 = bundle.containsKey((String) dd2Var2.get(i2));
                i2++;
                if (zContainsKey2) {
                    return;
                }
            }
            int iHashCode = str.hashCode();
            if (iHashCode != 101200) {
                if (iHashCode != 101230) {
                    if (iHashCode != 3142703 || !str.equals("fiam")) {
                        return;
                    } else {
                        bundle.putString("_cis", "fiam_integration");
                    }
                } else if (!str.equals("fdl")) {
                    return;
                } else {
                    bundle.putString("_cis", "fdl_integration");
                }
            } else if (!str.equals("fcm")) {
                return;
            } else {
                bundle.putString("_cis", "fcm_integration");
            }
        }
        if ("clx".equals(str) && "_ae".equals(str2)) {
            bundle.putLong("_r", 1L);
        }
        this.a.logEvent(str, str2, bundle);
    }

    public final y01 b(String str, cp0 cp0Var) {
        Object s13Var;
        if (!i54.c.contains(str)) {
            boolean zIsEmpty = str.isEmpty();
            ConcurrentHashMap concurrentHashMap = this.b;
            if (zIsEmpty || !concurrentHashMap.containsKey(str) || concurrentHashMap.get(str) == null) {
                boolean zEquals = "fiam".equals(str);
                AppMeasurementSdk appMeasurementSdk = this.a;
                if (zEquals) {
                    s13Var = new wr1(appMeasurementSdk, cp0Var);
                } else {
                    s13Var = "clx".equals(str) ? new s13(appMeasurementSdk, cp0Var) : null;
                }
                if (s13Var != null) {
                    concurrentHashMap.put(str, s13Var);
                    return new y01(29);
                }
            }
        }
        return null;
    }
}
