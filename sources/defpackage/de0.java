package defpackage;

import android.content.Context;
import androidx.core.os.UserManagerCompat;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class de0 implements z01, a11 {
    public final wg1 a;
    public final Context b;
    public final x72 c;
    public final Set d;
    public final Executor e;

    public de0(Context context, String str, Set set, x72 x72Var, Executor executor) {
        this.a = new wg1(new vz(1, context, str));
        this.d = set;
        this.e = executor;
        this.c = x72Var;
        this.b = context;
    }

    public final synchronized int a() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        b11 b11Var = (b11) this.a.get();
        if (!b11Var.g(jCurrentTimeMillis)) {
            return 1;
        }
        b11Var.e();
        return 3;
    }

    public final fm4 b() {
        if (!UserManagerCompat.isUserUnlocked(this.b)) {
            return nd0.q("");
        }
        return nd0.i(this.e, new ce0(this, 0));
    }

    public final void c() {
        if (this.d.size() <= 0) {
            nd0.q(null);
        } else if (!UserManagerCompat.isUserUnlocked(this.b)) {
            nd0.q(null);
        } else {
            nd0.i(this.e, new ce0(this, 1));
        }
    }
}
