package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import androidx.lifecycle.CoroutineLiveDataKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ca implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ hb b;

    public /* synthetic */ ca(hb hbVar, int i) {
        this.a = i;
        this.b = hbVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        int i = this.a;
        hb hbVar = this.b;
        switch (i) {
            case 0:
                if (hbVar.getContext() != null) {
                    n9 n9Var = hbVar.b;
                    n9Var.getClass();
                    if (n9Var.r.getChildCount() != 0) {
                        Context contextRequireContext = hbVar.requireContext();
                        contextRequireContext.getClass();
                        int i2 = 0;
                        try {
                            SharedPreferences sharedPreferences = contextRequireContext.getSharedPreferences("SettingsPreferences", 0);
                            z = sharedPreferences.contains("is_device_tracking_registered") ? sharedPreferences.getBoolean("is_device_tracking_registered", false) : false;
                            break;
                        } catch (Exception unused) {
                        }
                        if (!z) {
                            new Handler(Looper.getMainLooper()).postDelayed(new ca(hbVar, i2), CoroutineLiveDataKt.DEFAULT_TIMEOUT);
                        } else {
                            n9 n9Var2 = hbVar.b;
                            n9Var2.getClass();
                            n9Var2.r.removeAllViews();
                            n9 n9Var3 = hbVar.b;
                            if (n9Var3 != null) {
                                n9Var3.r.removeAllViews();
                            }
                            hbVar.t();
                        }
                    }
                }
                break;
            default:
                gu2 gu2Var = hbVar.w().R;
                n9 n9Var4 = hbVar.b;
                n9Var4.getClass();
                Integer numValueOf = Integer.valueOf(((View) n9Var4.H.u).getMeasuredWidth());
                gu2Var.getClass();
                gu2Var.k(null, numValueOf);
                if (((Boolean) hbVar.w().O.getValue()).booleanValue()) {
                    hbVar.B0();
                }
                break;
        }
    }
}
