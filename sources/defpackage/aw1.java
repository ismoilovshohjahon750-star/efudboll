package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import android.net.Uri;
import android.os.Build;
import android.util.Log;
import com.google.firebase.messaging.FirebaseMessaging;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class aw1 extends BroadcastReceiver {
    public final /* synthetic */ int a = 1;
    public Object b;
    public Object c;

    public aw1(mw1 mw1Var, mw1 mw1Var2) {
        this.b = mw1Var;
        this.c = mw1Var2;
    }

    public void a() {
        if (Log.isLoggable("FirebaseMessaging", 3) || (Build.VERSION.SDK_INT == 23 && Log.isLoggable("FirebaseMessaging", 3))) {
            Log.d("FirebaseMessaging", "Connectivity change received registered");
        }
        IntentFilter intentFilter = new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE");
        kw2 kw2Var = (kw2) this.b;
        if (kw2Var != null) {
            Context context = kw2Var.p.b;
            this.c = context;
            context.registerReceiver(this, intentFilter);
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        NetworkInfo activeNetworkInfo;
        NetworkCapabilities networkCapabilities;
        switch (this.a) {
            case 0:
                context.getClass();
                intent.getClass();
                Object systemService = context.getSystemService("connectivity");
                systemService.getClass();
                ConnectivityManager connectivityManager = (ConnectivityManager) systemService;
                if (Build.VERSION.SDK_INT < 24 ? (activeNetworkInfo = connectivityManager.getActiveNetworkInfo()) == null || !activeNetworkInfo.isConnected() : (networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork())) == null || !(networkCapabilities.hasTransport(1) || networkCapabilities.hasTransport(0) || networkCapabilities.hasTransport(3))) {
                    ((mw1) this.c).invoke();
                    return;
                } else {
                    ((mw1) this.b).invoke();
                    return;
                }
            case 1:
                kw2 kw2Var = (kw2) this.b;
                if (kw2Var != null && kw2Var.a()) {
                    if (Log.isLoggable("FirebaseMessaging", 3) || (Build.VERSION.SDK_INT == 23 && Log.isLoggable("FirebaseMessaging", 3))) {
                        Log.d("FirebaseMessaging", "Connectivity changed. Starting background sync.");
                    }
                    kw2 kw2Var2 = (kw2) this.b;
                    FirebaseMessaging firebaseMessaging = kw2Var2.p;
                    FirebaseMessaging.b(0L, kw2Var2);
                    Context context2 = (Context) this.c;
                    if (context2 != null) {
                        context2.unregisterReceiver(this);
                    }
                    this.b = null;
                    return;
                }
                return;
            default:
                Uri data = intent.getData();
                if ("com.google.android.gms".equals(data != null ? data.getSchemeSpecificPart() : null)) {
                    throw null;
                }
                return;
        }
    }

    public aw1(wr1 wr1Var) {
        this.c = wr1Var;
    }

    public /* synthetic */ aw1() {
    }
}
