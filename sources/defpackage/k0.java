package defpackage;

import androidx.credentials.provider.CredentialEntry;
import j$.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class k0 implements gk1 {
    public static final boolean q;
    public static final Logger r;
    public static final dp1 s;
    public static final Object t;
    public volatile Object a;
    public volatile b0 b;
    public volatile j0 p;

    static {
        boolean z;
        Throwable th;
        dp1 e0Var;
        try {
            z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", CredentialEntry.FALSE_STRING));
        } catch (SecurityException unused) {
            z = false;
        }
        q = z;
        r = Logger.getLogger(k0.class.getName());
        Throwable th2 = null;
        try {
            e0Var = new i0();
            th = null;
        } catch (Throwable th3) {
            th = th3;
            try {
                e0Var = new c0(AtomicReferenceFieldUpdater.newUpdater(j0.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(j0.class, j0.class, "b"), AtomicReferenceFieldUpdater.newUpdater(k0.class, j0.class, "p"), AtomicReferenceFieldUpdater.newUpdater(k0.class, b0.class, "b"), AtomicReferenceFieldUpdater.newUpdater(k0.class, Object.class, "a"));
            } catch (Throwable th4) {
                th2 = th4;
                e0Var = new e0();
            }
        }
        s = e0Var;
        if (th2 != null) {
            Logger logger = r;
            Level level = Level.SEVERE;
            logger.log(level, "UnsafeAtomicHelper is broken!", th);
            logger.log(level, "SafeAtomicHelper is broken!", th2);
        }
        t = new Object();
    }

    public static void d(k0 k0Var) {
        b0 b0Var = null;
        while (true) {
            for (j0 j0VarA = s.A(k0Var); j0VarA != null; j0VarA = j0VarA.b) {
                Thread thread = j0VarA.a;
                if (thread != null) {
                    j0VarA.a = null;
                    LockSupport.unpark(thread);
                }
            }
            k0Var.b();
            b0 b0Var2 = b0Var;
            b0 b0VarZ = s.z(k0Var);
            b0 b0Var3 = b0Var2;
            while (b0VarZ != null) {
                b0 b0Var4 = b0VarZ.c;
                b0VarZ.c = b0Var3;
                b0Var3 = b0VarZ;
                b0VarZ = b0Var4;
            }
            while (b0Var3 != null) {
                b0Var = b0Var3.c;
                Runnable runnable = b0Var3.a;
                Objects.requireNonNull(runnable);
                if (runnable instanceof d0) {
                    d0 d0Var = (d0) runnable;
                    k0Var = d0Var.a;
                    if (k0Var.a == d0Var) {
                        if (s.n(k0Var, d0Var, g(d0Var.b))) {
                        }
                    } else {
                        continue;
                    }
                } else {
                    Executor executor = b0Var3.b;
                    Objects.requireNonNull(executor);
                    e(runnable, executor);
                }
                b0Var3 = b0Var;
            }
            return;
        }
    }

    public static void e(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            Level level = Level.SEVERE;
            String strValueOf = String.valueOf(runnable);
            String strValueOf2 = String.valueOf(executor);
            StringBuilder sb = new StringBuilder(strValueOf2.length() + strValueOf.length() + 57);
            sb.append("RuntimeException while executing runnable ");
            sb.append(strValueOf);
            sb.append(" with executor ");
            sb.append(strValueOf2);
            r.log(level, sb.toString(), (Throwable) e);
        }
    }

    public static Object f(Object obj) throws ExecutionException {
        if (obj instanceof y) {
            Throwable th = ((y) obj).b;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof a0) {
            throw new ExecutionException(((a0) obj).a);
        }
        if (obj == t) {
            return null;
        }
        return obj;
    }

    public static Object g(gk1 gk1Var) {
        Object obj;
        Throwable thN;
        if (gk1Var instanceof f0) {
            Object yVar = ((k0) gk1Var).a;
            if (yVar instanceof y) {
                y yVar2 = (y) yVar;
                if (yVar2.a) {
                    yVar = yVar2.b != null ? new y(false, yVar2.b) : y.d;
                }
            }
            Objects.requireNonNull(yVar);
            return yVar;
        }
        if ((gk1Var instanceof k0) && (thN = ((k0) gk1Var).n()) != null) {
            return new a0(thN);
        }
        boolean zIsCancelled = gk1Var.isCancelled();
        boolean z = true;
        if ((!q) && zIsCancelled) {
            y yVar3 = y.d;
            Objects.requireNonNull(yVar3);
            return yVar3;
        }
        boolean z2 = false;
        while (true) {
            try {
                try {
                    obj = gk1Var.get();
                    break;
                } catch (InterruptedException unused) {
                    z2 = z;
                } catch (Throwable th) {
                    if (z2) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (CancellationException e) {
                if (zIsCancelled) {
                    return new y(false, e);
                }
                String strValueOf = String.valueOf(gk1Var);
                StringBuilder sb = new StringBuilder(strValueOf.length() + 77);
                sb.append("get() threw CancellationException, despite reporting isCancelled() == false: ");
                sb.append(strValueOf);
                return new a0(new IllegalArgumentException(sb.toString(), e));
            } catch (ExecutionException e2) {
                if (!zIsCancelled) {
                    return new a0(e2.getCause());
                }
                String strValueOf2 = String.valueOf(gk1Var);
                StringBuilder sb2 = new StringBuilder(strValueOf2.length() + 84);
                sb2.append("get() did not throw CancellationException, despite reporting isCancelled() == true: ");
                sb2.append(strValueOf2);
                return new y(false, new IllegalArgumentException(sb2.toString(), e2));
            } catch (Throwable th2) {
                return new a0(th2);
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        if (!zIsCancelled) {
            return obj == null ? t : obj;
        }
        String strValueOf3 = String.valueOf(gk1Var);
        StringBuilder sb3 = new StringBuilder(strValueOf3.length() + 84);
        sb3.append("get() did not throw CancellationException, despite reporting isCancelled() == true: ");
        sb3.append(strValueOf3);
        return new y(false, new IllegalArgumentException(sb3.toString()));
    }

    public final void a(StringBuilder sb) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                try {
                    obj = get();
                    break;
                } catch (InterruptedException unused) {
                    z = true;
                } catch (Throwable th) {
                    if (z) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (CancellationException unused2) {
                sb.append("CANCELLED");
                return;
            } catch (RuntimeException e) {
                sb.append("UNKNOWN, cause=[");
                sb.append(e.getClass());
                sb.append(" thrown from get()]");
                return;
            } catch (ExecutionException e2) {
                sb.append("FAILURE, cause=[");
                sb.append(e2.getCause());
                sb.append("]");
                return;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        sb.append("SUCCESS, result=[");
        c(obj, sb);
        sb.append("]");
    }

    @Override // defpackage.gk1
    public void addListener(Runnable runnable, Executor executor) {
        b0 b0Var;
        b0 b0Var2 = b0.d;
        ck3.s(executor, "Executor was null.");
        if (!isDone() && (b0Var = this.b) != b0Var2) {
            b0 b0Var3 = new b0(runnable, executor);
            do {
                b0Var3.c = b0Var;
                if (s.m(this, b0Var, b0Var3)) {
                    return;
                } else {
                    b0Var = this.b;
                }
            } while (b0Var != b0Var2);
        }
        e(runnable, executor);
    }

    public final void c(Object obj, StringBuilder sb) {
        if (obj == null) {
            sb.append("null");
        } else {
            if (obj == this) {
                sb.append("this future");
                return;
            }
            sb.append(obj.getClass().getName());
            sb.append("@");
            sb.append(Integer.toHexString(System.identityHashCode(obj)));
        }
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        y yVar;
        Object obj = this.a;
        if (!(obj == null) && !(obj instanceof d0)) {
            return false;
        }
        if (q) {
            yVar = new y(z, new CancellationException("Future.cancel() was called."));
        } else {
            yVar = z ? y.c : y.d;
            Objects.requireNonNull(yVar);
        }
        boolean z2 = false;
        while (true) {
            if (s.n(this, obj, yVar)) {
                d(this);
                if (obj instanceof d0) {
                    gk1 gk1Var = ((d0) obj).b;
                    if (gk1Var instanceof f0) {
                        this = (k0) gk1Var;
                        obj = this.a;
                        if ((obj == null) | (obj instanceof d0)) {
                            z2 = true;
                        }
                    } else {
                        gk1Var.cancel(z);
                    }
                }
                return true;
            }
            obj = this.a;
            if (!(obj instanceof d0)) {
                return z2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:53:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:58:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:60:0x00c6 A[EDGE_INSN: B:60:0x00c6->B:37:0x0083 BREAK  A[LOOP:0: B:21:0x0043->B:44:0x0097]] */
    /* JADX WARN: Code duplicated, block: B:63:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:65:0x0112  */
    /* JADX WARN: Code duplicated, block: B:67:0x0128  */
    /* JADX WARN: Code duplicated, block: B:71:0x0130  */
    /* JADX WARN: Code duplicated, block: B:73:0x0134  */
    /* JADX WARN: Code duplicated, block: B:75:0x015a  */
    /* JADX WARN: Code duplicated, block: B:78:0x0166  */
    /* JADX WARN: Code duplicated, block: B:82:0x018c  */
    /* JADX WARN: Code duplicated, block: B:84:0x0198  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:60:0x00c6 -> B:37:0x0083). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // java.util.concurrent.Future
    public java.lang.Object get(long r21, java.util.concurrent.TimeUnit r23) {
        /*
            Method dump skipped, instruction units count: 455
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k0.get(long, java.util.concurrent.TimeUnit):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String i() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        long delay = ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS);
        StringBuilder sb = new StringBuilder(41);
        sb.append("remaining delay=[");
        sb.append(delay);
        sb.append(" ms]");
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public boolean isCancelled() {
        return this.a instanceof y;
    }

    @Override // java.util.concurrent.Future
    public boolean isDone() {
        Object obj = this.a;
        return (!(obj instanceof d0)) & (obj != null);
    }

    public final void j(j0 j0Var) {
        j0Var.a = null;
        while (true) {
            j0 j0Var2 = this.p;
            if (j0Var2 == j0.c) {
                return;
            }
            j0 j0Var3 = null;
            while (j0Var2 != null) {
                j0 j0Var4 = j0Var2.b;
                if (j0Var2.a != null) {
                    j0Var3 = j0Var2;
                } else if (j0Var3 != null) {
                    j0Var3.b = j0Var4;
                    if (j0Var3.a == null) {
                    }
                } else if (!s.o(this, j0Var2, j0Var4)) {
                }
                j0Var2 = j0Var4;
            }
            return;
        }
    }

    public boolean k(Object obj) {
        if (obj == null) {
            obj = t;
        }
        if (!s.n(this, null, obj)) {
            return false;
        }
        d(this);
        return true;
    }

    public boolean l(Throwable th) {
        th.getClass();
        if (!s.n(this, null, new a0(th))) {
            return false;
        }
        d(this);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0048  */
    public boolean m(gk1 gk1Var) {
        a0 a0Var;
        gk1Var.getClass();
        Object obj = this.a;
        if (obj != null) {
            if (obj instanceof y) {
                gk1Var.cancel(((y) obj).a);
            }
        } else if (gk1Var.isDone()) {
            if (s.n(this, null, g(gk1Var))) {
                d(this);
                return true;
            }
        } else {
            d0 d0Var = new d0(this, gk1Var);
            if (s.n(this, null, d0Var)) {
                try {
                    gk1Var.addListener(d0Var, lg0.a);
                    return true;
                } catch (Throwable th) {
                    try {
                        a0Var = new a0(th);
                    } catch (Throwable unused) {
                        a0Var = a0.b;
                    }
                    s.n(this, d0Var, a0Var);
                    return true;
                }
            }
            obj = this.a;
            if (obj instanceof y) {
                gk1Var.cancel(((y) obj).a);
            }
        }
        return false;
    }

    public final Throwable n() {
        if (!(this instanceof f0)) {
            return null;
        }
        Object obj = this.a;
        if (obj instanceof a0) {
            return ((a0) obj).a;
        }
        return null;
    }

    public final boolean o() {
        Object obj = this.a;
        return (obj instanceof y) && ((y) obj).a;
    }

    public String toString() {
        String string;
        StringBuilder sb = new StringBuilder();
        if (getClass().getName().startsWith("com.google.common.util.concurrent.")) {
            sb.append(getClass().getSimpleName());
        } else {
            sb.append(getClass().getName());
        }
        sb.append('@');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("[status=");
        if (isCancelled()) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            a(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            Object obj = this.a;
            if (obj instanceof d0) {
                sb.append(", setFuture=[");
                gk1 gk1Var = ((d0) obj).b;
                try {
                    if (gk1Var == this) {
                        sb.append("this future");
                    } else {
                        sb.append(gk1Var);
                    }
                } catch (RuntimeException e) {
                    e = e;
                    sb.append("Exception thrown from implementation: ");
                    sb.append(e.getClass());
                } catch (StackOverflowError e2) {
                    e = e2;
                    sb.append("Exception thrown from implementation: ");
                    sb.append(e.getClass());
                }
                sb.append("]");
            } else {
                try {
                    string = i();
                    int i = y32.a;
                    if (string == null || string.isEmpty()) {
                        string = null;
                    }
                } catch (RuntimeException | StackOverflowError e3) {
                    String strValueOf = String.valueOf(e3.getClass());
                    StringBuilder sb2 = new StringBuilder(strValueOf.length() + 38);
                    sb2.append("Exception thrown from implementation: ");
                    sb2.append(strValueOf);
                    string = sb2.toString();
                }
                if (string != null) {
                    sb.append(", info=[");
                    sb.append(string);
                    sb.append("]");
                }
            }
            if (isDone()) {
                sb.delete(length, sb.length());
                a(sb);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public void b() {
    }

    public void h() {
    }

    @Override // java.util.concurrent.Future
    public Object get() throws InterruptedException {
        Object obj;
        j0 j0Var = j0.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.a;
            if ((obj2 != null) & (!(obj2 instanceof d0))) {
                return f(obj2);
            }
            j0 j0Var2 = this.p;
            if (j0Var2 != j0Var) {
                j0 j0Var3 = new j0();
                do {
                    dp1 dp1Var = s;
                    dp1Var.O(j0Var3, j0Var2);
                    if (dp1Var.o(this, j0Var2, j0Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.a;
                            } else {
                                j(j0Var3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & (!(obj instanceof d0))));
                        return f(obj);
                    }
                    j0Var2 = this.p;
                } while (j0Var2 != j0Var);
            }
            Object obj3 = this.a;
            Objects.requireNonNull(obj3);
            return f(obj3);
        }
        throw new InterruptedException();
    }
}
