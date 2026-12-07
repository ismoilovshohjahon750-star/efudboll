package defpackage;

import android.os.UserManager;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class s33 extends AtomicReference implements Runnable {
    public static final ac1 q = new ac1(0);
    public static final ac1 r = new ac1(0);
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ t33 b;
    public final Object p;

    public s33(t33 t33Var, Callable callable) {
        this.b = t33Var;
        callable.getClass();
        this.p = callable;
    }

    public final Object a() {
        int i = this.a;
        Object obj = this.p;
        switch (i) {
            case 0:
                s13 s13Var = (s13) obj;
                UserManager userManager = if4.a;
                t33 t33Var = new t33((Callable) s13Var.b);
                lg0.a.execute(t33Var);
                ck3.r(t33Var, "AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", s13Var);
                return t33Var;
            default:
                return ((Callable) obj).call();
        }
    }

    public final void b(Thread thread) {
        Runnable runnable = (Runnable) get();
        zb1 zb1Var = null;
        boolean z = false;
        int i = 0;
        while (true) {
            boolean z2 = runnable instanceof zb1;
            ac1 ac1Var = r;
            if (!z2 && runnable != ac1Var) {
                break;
            }
            if (z2) {
                zb1Var = (zb1) runnable;
            }
            i++;
            if (i <= 1000) {
                Thread.yield();
            } else if (runnable == ac1Var || compareAndSet(runnable, ac1Var)) {
                z = Thread.interrupted() || z;
                LockSupport.park(zb1Var);
            }
            runnable = (Runnable) get();
        }
        if (z) {
            thread.interrupt();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zIsDone;
        Thread threadCurrentThread = Thread.currentThread();
        Object objA = null;
        if (compareAndSet(null, threadCurrentThread)) {
            int i = this.a;
            t33 t33Var = this.b;
            switch (i) {
                case 0:
                    zIsDone = t33Var.isDone();
                    break;
                default:
                    zIsDone = t33Var.isDone();
                    break;
            }
            ac1 ac1Var = q;
            if (!zIsDone) {
                try {
                    objA = a();
                } catch (Throwable th) {
                    if (!compareAndSet(threadCurrentThread, ac1Var)) {
                        b(threadCurrentThread);
                    }
                    if (zIsDone) {
                        return;
                    }
                    switch (i) {
                        case 0:
                            t33Var.l(th);
                            break;
                        default:
                            t33Var.l(th);
                            break;
                    }
                }
            }
            if (!compareAndSet(threadCurrentThread, ac1Var)) {
                b(threadCurrentThread);
            }
            if (zIsDone) {
                return;
            }
            switch (i) {
                case 0:
                    t33Var.m((gk1) objA);
                    break;
                default:
                    t33Var.k(objA);
                    break;
            }
        }
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public final String toString() {
        String string;
        String string2;
        Runnable runnable = (Runnable) get();
        if (runnable == q) {
            string = "running=[DONE]";
        } else if (runnable instanceof zb1) {
            string = "running=[INTERRUPTED]";
        } else if (runnable instanceof Thread) {
            String name = ((Thread) runnable).getName();
            StringBuilder sb = new StringBuilder(String.valueOf(name).length() + 21);
            sb.append("running=[RUNNING ON ");
            sb.append(name);
            sb.append("]");
            string = sb.toString();
        } else {
            string = "running=[NOT STARTED YET]";
        }
        int i = this.a;
        Object obj = this.p;
        switch (i) {
            case 0:
                string2 = ((s13) obj).toString();
                break;
            default:
                string2 = ((Callable) obj).toString();
                break;
        }
        StringBuilder sb2 = new StringBuilder(String.valueOf(string2).length() + string.length() + 2);
        sb2.append(string);
        sb2.append(", ");
        sb2.append(string2);
        return sb2.toString();
    }

    public s33(t33 t33Var, s13 s13Var) {
        this.b = t33Var;
        this.p = s13Var;
    }
}
