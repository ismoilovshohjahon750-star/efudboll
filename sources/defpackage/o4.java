package defpackage;

import android.os.Bundle;
import android.util.Log;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class o4 implements nr, q4, re0 {
    public final /* synthetic */ p4 a;

    public /* synthetic */ o4(p4 p4Var) {
        this.a = p4Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.re0
    public void b(x72 x72Var) {
        p4 p4Var = this.a;
        y01 y01Var = y01.E;
        y01Var.k("AnalyticsConnector now available.");
        m4 m4Var = (m4) x72Var.get();
        sh2 sh2Var = new sh2(m4Var, 5);
        cp0 cp0Var = new cp0(12);
        n4 n4Var = (n4) m4Var;
        y01 y01VarB = n4Var.b("clx", cp0Var);
        int i = 3;
        if (y01VarB == null) {
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", "Could not register AnalyticsConnectorListener with Crashlytics origin.", null);
            }
            y01VarB = n4Var.b("crash", cp0Var);
            if (y01VarB != null) {
                Log.w("FirebaseCrashlytics", "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version.", null);
            }
        }
        if (y01VarB == null) {
            y01Var.q("Could not register Firebase Analytics listener; a listener is already registered.", null);
            return;
        }
        y01Var.k("Registered Firebase Analytics listener.");
        int i2 = 0;
        sh2 sh2Var2 = new sh2(i, (boolean) (0 == true ? 1 : 0));
        l70 l70Var = new l70(sh2Var);
        synchronized (p4Var) {
            try {
                ArrayList arrayList = p4Var.c;
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    sh2Var2.e((u70) obj);
                }
                cp0Var.p = sh2Var2;
                cp0Var.b = l70Var;
                p4Var.b = sh2Var2;
                p4Var.a = l70Var;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.nr
    public void e(u70 u70Var) {
        p4 p4Var = this.a;
        synchronized (p4Var) {
            try {
                if (p4Var.b instanceof mg0) {
                    p4Var.c.add(u70Var);
                }
                p4Var.b.e(u70Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.q4
    public void q(Bundle bundle) {
        this.a.a.q(bundle);
    }
}
