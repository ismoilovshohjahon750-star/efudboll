package defpackage;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import j$.util.Objects;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class u93 implements Runnable {
    public final /* synthetic */ x93 a;
    public final /* synthetic */ ok b;
    public final /* synthetic */ int p;
    public final /* synthetic */ Runnable q;

    public /* synthetic */ u93(x93 x93Var, ok okVar, int i, Runnable runnable) {
        this.a = x93Var;
        this.b = okVar;
        this.p = i;
        this.q = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final ok okVar = this.b;
        final int i = this.p;
        Runnable runnable = this.q;
        final x93 x93Var = this.a;
        nw2 nw2Var = x93Var.f;
        try {
            mn0 mn0Var = x93Var.c;
            Objects.requireNonNull(mn0Var);
            ((ki2) nw2Var).k(new eu1(mn0Var, 19));
            NetworkInfo activeNetworkInfo = ((ConnectivityManager) x93Var.a.getSystemService("connectivity")).getActiveNetworkInfo();
            if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                ((ki2) nw2Var).k(new mw2() { // from class: v93
                    @Override // defpackage.mw2
                    public final Object execute() {
                        x93Var.d.K(okVar, i + 1, false);
                        return null;
                    }
                });
            } else {
                x93Var.a(okVar, i);
            }
        } catch (lw2 unused) {
            x93Var.d.K(okVar, i + 1, false);
        } finally {
            runnable.run();
        }
    }
}
