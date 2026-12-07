package defpackage;

import java.util.ArrayList;
import java.util.TimeZone;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class jx2 {
    public final kx2 a;
    public final String b;
    public boolean c;
    public ex2 d;
    public final ArrayList e = new ArrayList();
    public boolean f;

    public jx2(kx2 kx2Var, String str) {
        this.a = kx2Var;
        this.b = str;
    }

    public static void c(jx2 jx2Var, String str, zw0 zw0Var) {
        jx2Var.getClass();
        str.getClass();
        zw0Var.getClass();
        jx2Var.d(new sg0(str, zw0Var), 0L);
    }

    public final void a() {
        kx2 kx2Var = this.a;
        TimeZone timeZone = hk3.a;
        synchronized (kx2Var) {
            if (b()) {
                this.a.c(this);
            }
        }
    }

    public final boolean b() {
        ex2 ex2Var = this.d;
        if (ex2Var != null && ex2Var.b) {
            this.f = true;
        }
        ArrayList arrayList = this.e;
        boolean z = false;
        for (int size = arrayList.size() - 1; -1 < size; size--) {
            if (((ex2) arrayList.get(size)).b) {
                Logger logger = this.a.b;
                ex2 ex2Var2 = (ex2) arrayList.get(size);
                if (logger.isLoggable(Level.FINE)) {
                    i80.s(logger, ex2Var2, this, "canceled");
                }
                arrayList.remove(size);
                z = true;
            }
        }
        return z;
    }

    public final void d(ex2 ex2Var, long j) {
        ex2Var.getClass();
        synchronized (this.a) {
            if (!this.c) {
                if (f(ex2Var, j, false)) {
                    this.a.c(this);
                }
                return;
            }
            boolean z = ex2Var.b;
            Logger logger = this.a.b;
            if (z) {
                if (logger.isLoggable(Level.FINE)) {
                    i80.s(logger, ex2Var, this, "schedule canceled (queue is shutdown)");
                }
            } else {
                if (logger.isLoggable(Level.FINE)) {
                    i80.s(logger, ex2Var, this, "schedule failed (queue is shutdown)");
                }
                throw new RejectedExecutionException();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0041 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x0043  */
    /* JADX WARN: Code duplicated, block: B:20:0x004f  */
    /* JADX WARN: Code duplicated, block: B:24:0x0065  */
    /* JADX WARN: Code duplicated, block: B:27:0x0075 A[LOOP:0: B:23:0x0063->B:27:0x0075, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x007b  */
    /* JADX WARN: Code duplicated, block: B:33:0x0084 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:38:0x0078 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x0079 A[EDGE_INSN: B:39:0x0079->B:29:0x0079 BREAK  A[LOOP:0: B:23:0x0063->B:27:0x0075], SYNTHETIC] */
    public final boolean f(ex2 ex2Var, long j, boolean z) {
        int size;
        int size2;
        int i;
        Object obj;
        String strConcat;
        Logger logger = this.a.b;
        ex2Var.getClass();
        jx2 jx2Var = ex2Var.c;
        if (jx2Var != this) {
            if (jx2Var != null) {
                qj3.d("task is in multiple queues");
                return false;
            }
            ex2Var.c = this;
        }
        long jNanoTime = System.nanoTime();
        long j2 = jNanoTime + j;
        ArrayList arrayList = this.e;
        int iIndexOf = arrayList.indexOf(ex2Var);
        if (iIndexOf == -1) {
            ex2Var.d = j2;
            if (logger.isLoggable(Level.FINE)) {
                if (z) {
                    strConcat = "run again after ".concat(i80.n(j2 - jNanoTime));
                } else {
                    strConcat = "scheduled after ".concat(i80.n(j2 - jNanoTime));
                }
                i80.s(logger, ex2Var, this, strConcat);
            }
            size = arrayList.size();
            size2 = 0;
            i = 0;
            while (true) {
                if (i < size) {
                    size2 = -1;
                    break;
                }
                obj = arrayList.get(i);
                i++;
                if (((ex2) obj).d - jNanoTime > j) {
                    break;
                }
                size2++;
            }
            if (size2 == -1) {
                size2 = arrayList.size();
            }
            arrayList.add(size2, ex2Var);
            if (size2 == 0) {
                return true;
            }
        } else if (ex2Var.d > j2) {
            arrayList.remove(iIndexOf);
            ex2Var.d = j2;
            if (logger.isLoggable(Level.FINE)) {
                if (z) {
                    strConcat = "run again after ".concat(i80.n(j2 - jNanoTime));
                } else {
                    strConcat = "scheduled after ".concat(i80.n(j2 - jNanoTime));
                }
                i80.s(logger, ex2Var, this, strConcat);
            }
            size = arrayList.size();
            size2 = 0;
            i = 0;
            while (true) {
                if (i < size) {
                    size2 = -1;
                    break;
                }
                obj = arrayList.get(i);
                i++;
                if (((ex2) obj).d - jNanoTime > j) {
                    break;
                    break;
                }
                size2++;
            }
            if (size2 == -1) {
                size2 = arrayList.size();
            }
            arrayList.add(size2, ex2Var);
            if (size2 == 0) {
                return true;
            }
        } else if (logger.isLoggable(Level.FINE)) {
            i80.s(logger, ex2Var, this, "already scheduled");
            return false;
        }
        return false;
    }

    public final void g() {
        kx2 kx2Var = this.a;
        TimeZone timeZone = hk3.a;
        synchronized (kx2Var) {
            this.c = true;
            if (b()) {
                this.a.c(this);
            }
        }
    }

    public final String toString() {
        return this.b;
    }
}
