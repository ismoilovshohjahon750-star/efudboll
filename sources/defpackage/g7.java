package defpackage;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class g7 implements ComponentCallbacks2 {
    public final /* synthetic */ h7 a;

    public g7(h7 h7Var) {
        this.a = h7Var;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        h7 h7Var = this.a;
        synchronized (h7Var) {
            if (((bb2) ((WeakReference) h7Var.b).get()) == null) {
                h7Var.c();
            }
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        onTrimMemory(80);
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        gb2 gb2VarB;
        h7 h7Var = this.a;
        synchronized (h7Var) {
            try {
                bb2 bb2Var = (bb2) ((WeakReference) h7Var.b).get();
                if (bb2Var != null) {
                    ya2 ya2Var = bb2Var.a;
                    if (i >= 40) {
                        gb2 gb2VarB2 = bb2Var.b();
                        if (gb2VarB2 != null) {
                            gb2VarB2.a();
                        }
                    } else if (i >= 20) {
                        ((f7) h7Var.c).a(ya2Var.a);
                    } else if (i >= 10 && (gb2VarB = bb2Var.b()) != null) {
                        gb2VarB.g(gb2VarB.d() / 2);
                    }
                } else {
                    h7Var.c();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
