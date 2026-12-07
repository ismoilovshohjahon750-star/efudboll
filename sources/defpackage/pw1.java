package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.os.Build;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pw1 {
    public final Context a;
    public final ArrayList b = new ArrayList();
    public aw1 c;
    public ow1 d;

    public pw1(Context context) {
        this.a = context;
    }

    public final void a() {
        int i = Build.VERSION.SDK_INT;
        Context context = this.a;
        if (i < 24) {
            aw1 aw1Var = new aw1(new mw1(this, 0), new mw1(this, 1));
            this.c = aw1Var;
            context.registerReceiver(aw1Var, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
        } else {
            ow1 ow1Var = new ow1(this);
            this.d = ow1Var;
            Object systemService = context.getSystemService("connectivity");
            systemService.getClass();
            ((ConnectivityManager) systemService).registerDefaultNetworkCallback(ow1Var);
        }
    }
}
