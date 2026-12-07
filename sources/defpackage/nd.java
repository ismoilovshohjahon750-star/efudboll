package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class nd extends BroadcastReceiver {
    public static String a;
    public static long b;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Uri data;
        context.getClass();
        intent.getClass();
        String action = intent.getAction();
        if (action == null || !action.equalsIgnoreCase("android.intent.action.PACKAGE_REPLACED") || (data = intent.getData()) == null) {
            return;
        }
        String schemeSpecificPart = data.getSchemeSpecificPart();
        boolean booleanExtra = intent.getBooleanExtra("android.intent.extra.REPLACING", false);
        if (schemeSpecificPart == null || !booleanExtra) {
            return;
        }
        String strConcat = action.concat(schemeSpecificPart);
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z = !strConcat.equalsIgnoreCase(a) || jCurrentTimeMillis - b > 2000;
        b = jCurrentTimeMillis;
        a = strConcat;
        if (!z || lv2.f0(sd.b(context, schemeSpecificPart), context.getPackageName(), true)) {
            return;
        }
        od.a.a(schemeSpecificPart);
    }
}
