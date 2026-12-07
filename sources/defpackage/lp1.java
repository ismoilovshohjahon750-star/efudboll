package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.os.Build;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class lp1 {
    public static final boolean b = Log.isLoggable("MediaBrowserCompat", 3);
    public final jp1 a;

    public lp1(Context context, ComponentName componentName, ip1 ip1Var) {
        if (Build.VERSION.SDK_INT >= 26) {
            this.a = new kp1(context, componentName, ip1Var);
        } else {
            this.a = new jp1(context, componentName, ip1Var);
        }
    }
}
