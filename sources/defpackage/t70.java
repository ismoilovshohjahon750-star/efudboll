package defpackage;

import android.content.res.AssetFileDescriptor;
import android.util.Log;
import androidx.work.impl.utils.IdGenerator;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class t70 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ t70(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                r70 r70Var = ((y70) obj).g;
                r70Var.getClass();
                l70.l();
                cp0 cp0Var = r70Var.c;
                qr0 qr0Var = (qr0) cp0Var.p;
                String str = (String) cp0Var.b;
                boolean z = true;
                if (new File((File) qr0Var.q, str).exists()) {
                    if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                        Log.v("FirebaseCrashlytics", "Found previous crash marker.", null);
                    }
                    new File((File) ((qr0) cp0Var.p).q, str).delete();
                } else if (r70Var.e() == null || !r70Var.j.c()) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                return IdGenerator.nextAlarmManagerId$lambda$1((IdGenerator) obj);
            case 2:
                gr0 gr0Var = (gr0) ((wr1) obj).p;
                x10 x10Var = (x10) gr0Var.r;
                rp2 rp2Var = (rp2) gr0Var.b;
                String str2 = x10Var.b;
                l70.m();
                try {
                    HashMap mapC = x10.c(rp2Var);
                    l70 l70Var = new l70(str2, mapC);
                    l70Var.D("User-Agent", "Crashlytics Android SDK/20.1.0");
                    l70Var.D("X-CRASHLYTICS-DEVELOPER-TOKEN", "470fa2b4ae81cd56ecbcda9735803434cec591fa");
                    x10.b(l70Var, rp2Var);
                    String strConcat = "Requesting settings from ".concat(str2);
                    if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                        Log.d("FirebaseCrashlytics", strConcat, null);
                    }
                    String str3 = "Settings query params were: " + mapC;
                    if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                        Log.v("FirebaseCrashlytics", str3, null);
                    }
                    return x10Var.d(l70Var.w());
                } catch (IOException e) {
                    Log.e("FirebaseCrashlytics", "Settings request failed.", e);
                    return null;
                }
            default:
                return (AssetFileDescriptor) obj;
        }
    }
}
