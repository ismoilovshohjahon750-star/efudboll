package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.os.Looper;
import com.google.android.gms.common.api.Scope;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class bz0 extends bn {
    public final Set z;

    /* JADX WARN: Illegal instructions before constructor call */
    public bz0(Context context, Looper looper, int i, qr0 qr0Var, hz0 hz0Var, iz0 iz0Var) {
        ak4 ak4VarA = ak4.a(context);
        fz0 fz0Var = fz0.e;
        wb1.t(hz0Var);
        wb1.t(iz0Var);
        super(context, looper, ak4VarA, fz0Var, i, new s13(hz0Var, 8), new bi3(iz0Var, 4), (String) qr0Var.s);
        Set set = (Set) qr0Var.q;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (!set.contains((Scope) it.next())) {
                qj3.d("Expanding scopes is not permitted, use implied scopes instead");
                throw null;
            }
        }
        this.z = set;
    }

    @Override // defpackage.bn
    public final Account e() {
        return null;
    }

    @Override // defpackage.bn
    public final Executor g() {
        return null;
    }

    @Override // defpackage.bn
    public final Set k() {
        return this.z;
    }
}
