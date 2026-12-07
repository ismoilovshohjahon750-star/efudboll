package defpackage;

import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class jk4 implements lk4 {
    public static boolean c;
    public final yv2 a;
    public final int b = Math.max(5, 10);

    public jk4(yv2 yv2Var) {
        this.a = yv2Var;
    }

    @Override // defpackage.lk4
    public final void a() {
        synchronized (jk4.class) {
            try {
                if (!c) {
                    ac1 ac1Var = new ac1(this);
                    long j = this.b;
                    TimeUnit timeUnit = TimeUnit.MINUTES;
                    kr1 kr1Var = (kr1) this.a.get();
                    ig4 ig4Var = new ig4(this, ac1Var, kr1Var, j);
                    kr1Var.getClass();
                    t33 t33Var = new t33(Executors.callable(ig4Var, null));
                    ir1 ir1Var = new ir1(t33Var, kr1Var.b.schedule(t33Var, j, timeUnit));
                    ir1Var.addListener(new g9(ir1Var, 21), lg0.a);
                    c = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
