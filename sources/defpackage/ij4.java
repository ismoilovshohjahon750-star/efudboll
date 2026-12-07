package defpackage;

import android.net.Uri;
import android.os.StrictMode;
import android.util.Log;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ij4 implements lx0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ij4(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.lx0
    public final Object apply(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                Log.w("FlagStore", "Failed to commit to updated flags for ".concat(String.valueOf(((qj4) obj2).c)), (Throwable) obj);
                return null;
            default:
                wk4 wk4Var = (wk4) obj2;
                yh4 yh4Var = (yh4) obj;
                bf4 bf4Var = new bf4(9);
                StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskWrites().build());
                try {
                    try {
                        synchronized (wk4.j) {
                            el4 el4Var = (el4) wk4Var.d.get();
                            Uri uri = wk4Var.g;
                            bf4 bf4Var2 = new bf4(yh4Var.r());
                            bf4Var2.p = new bf4[]{bf4Var};
                            el4Var.a(uri, bf4Var2);
                            wk4Var.h = yh4Var.r();
                            break;
                        }
                        synchronized (wk4.k) {
                            el4 el4Var2 = (el4) wk4Var.d.get();
                            Uri uri2 = wk4Var.i;
                            bf4 bf4Var3 = new bf4(yh4Var.s());
                            bf4Var3.p = new bf4[]{bf4Var};
                            el4Var2.a(uri2, bf4Var3);
                            yh4Var.s();
                            break;
                        }
                        StrictMode.setThreadPolicy(threadPolicy);
                        return null;
                    } catch (IOException e) {
                        throw new RuntimeException(e);
                    }
                } catch (Throwable th) {
                    StrictMode.setThreadPolicy(threadPolicy);
                    throw th;
                }
        }
    }
}
