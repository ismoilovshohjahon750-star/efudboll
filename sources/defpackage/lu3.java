package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class lu3 extends tu3 {
    public final sv3 b;

    public lu3(sv3 sv3Var) {
        super(1);
        this.b = sv3Var;
    }

    @Override // defpackage.tu3
    public final void a(Status status) {
        try {
            this.b.g(status);
        } catch (IllegalStateException e) {
            Log.w("ApiCallRunner", "Exception reporting failure", e);
        }
    }

    @Override // defpackage.tu3
    public final void b(Exception exc) {
        String simpleName = exc.getClass().getSimpleName();
        String localizedMessage = exc.getLocalizedMessage();
        try {
            this.b.g(new Status(10, gq3.t(new StringBuilder(simpleName.length() + 2 + String.valueOf(localizedMessage).length()), simpleName, ": ", localizedMessage), null, null));
        } catch (IllegalStateException e) {
            Log.w("ApiCallRunner", "Exception reporting failure", e);
        }
    }

    @Override // defpackage.tu3
    public final void c(wr1 wr1Var, boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        Map map = (Map) wr1Var.b;
        sv3 sv3Var = this.b;
        map.put(sv3Var, boolValueOf);
        sv3Var.a(new zu3(wr1Var, sv3Var));
    }

    @Override // defpackage.tu3
    public final void d(yt3 yt3Var) throws DeadObjectException {
        try {
            sv3 sv3Var = this.b;
            try {
                try {
                    sv3Var.f(yt3Var.k);
                } catch (DeadObjectException e) {
                    sv3Var.g(new Status(8, e.getLocalizedMessage(), null, null));
                    throw e;
                }
            } catch (RemoteException e2) {
                sv3Var.g(new Status(8, e2.getLocalizedMessage(), null, null));
            }
        } catch (RuntimeException e3) {
            b(e3);
        }
    }
}
