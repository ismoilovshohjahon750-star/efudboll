package defpackage;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.lang.ref.Reference;
import java.net.Socket;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ta2 implements Cloneable {
    public boolean A;
    public boolean B;
    public boolean C;
    public volatile boolean D;
    public volatile el E;
    public final CopyOnWriteArrayList F;
    public final yy1 a;
    public final ve2 b;
    public final va2 p;
    public volatile en0 q;
    public final sa2 r;
    public final AtomicBoolean s;
    public Object t;
    public sn0 u;
    public ua2 v;
    public boolean w;
    public el x;
    public boolean y;
    public boolean z;

    static {
        AtomicReferenceFieldUpdater.newUpdater(ta2.class, en0.class, "q");
    }

    public ta2(yy1 yy1Var, ve2 ve2Var) {
        ve2Var.getClass();
        this.a = yy1Var;
        this.b = ve2Var;
        this.p = (va2) yy1Var.B.b;
        yy1Var.d.getClass();
        this.q = en0.a;
        sa2 sa2Var = new sa2(this);
        sa2Var.g(0L);
        this.r = sa2Var;
        this.s = new AtomicBoolean();
        this.C = true;
        this.F = new CopyOnWriteArrayList();
        new AtomicReference(ve2Var.e);
    }

    public final void a(ua2 ua2Var) {
        ua2Var.getClass();
        TimeZone timeZone = hk3.a;
        if (this.v != null) {
            qj3.d("Check failed.");
        } else {
            this.v = ua2Var;
            ua2Var.p.add(new ra2(this, this.t));
        }
    }

    public final IOException b(IOException iOException) {
        IOException interruptedIOException;
        Socket socketH;
        TimeZone timeZone = hk3.a;
        ua2 ua2Var = this.v;
        if (ua2Var != null) {
            synchronized (ua2Var) {
                socketH = h();
            }
            if (this.v == null) {
                if (socketH != null) {
                    hk3.b(socketH);
                }
                this.q.getClass();
            } else if (socketH != null) {
                qj3.d("Check failed.");
                return null;
            }
        }
        if (!this.w && this.r.i()) {
            interruptedIOException = new InterruptedIOException("timeout");
            if (iOException != null) {
                interruptedIOException.initCause(iOException);
            }
        } else {
            interruptedIOException = iOException;
        }
        en0 en0Var = this.q;
        if (iOException == null) {
            en0Var.getClass();
            return interruptedIOException;
        }
        interruptedIOException.getClass();
        en0Var.getClass();
        return interruptedIOException;
    }

    public final void c() {
        if (this.D) {
            return;
        }
        this.D = true;
        el elVar = this.E;
        if (elVar != null) {
            ((rn0) elVar.d).cancel();
        }
        Iterator it = this.F.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((bi2) it.next()).cancel();
        }
        this.q.getClass();
    }

    public final Object clone() {
        return new ta2(this.a, this.b);
    }

    public final void d(boolean z) {
        el elVar;
        synchronized (this) {
            if (!this.C) {
                throw new IllegalStateException("released");
            }
        }
        if (z && (elVar = this.E) != null) {
            ((rn0) elVar.d).cancel();
            ((ta2) elVar.b).f(elVar, true, true, true, true, null);
        }
        this.x = null;
    }

    public final if2 e() {
        ArrayList arrayList = new ArrayList();
        xx.b0(this.a.b, arrayList);
        arrayList.add(new ht(5));
        arrayList.add(new ht(2));
        arrayList.add(new ht(3));
        arrayList.add(ht.c);
        xx.b0(this.a.c, arrayList);
        arrayList.add(ht.b);
        ve2 ve2Var = this.b;
        yy1 yy1Var = this.a;
        ve2Var.getClass();
        try {
            try {
                if2 if2VarB = new eb2(this, arrayList, 0, null, ve2Var, yy1Var.w, yy1Var.x, yy1Var.y, yy1Var.g, yy1Var.k, yy1Var.u, yy1Var.B, yy1Var.j, yy1Var.l, yy1Var.t, yy1Var.n, yy1Var.m, yy1Var.e, yy1Var.o, yy1Var.p, yy1Var.q, yy1Var.v).b(this.b);
                if (this.D) {
                    fk3.a(if2VarB);
                    throw new IOException("Canceled");
                }
                g(null);
                return if2VarB;
            } catch (IOException e) {
                IOException iOExceptionG = g(e);
                iOExceptionG.getClass();
                throw iOExceptionG;
            }
        } catch (Throwable th) {
            if (0 == 0) {
                g(null);
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x002a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x002c A[Catch: all -> 0x0016, TryCatch #0 {all -> 0x0016, blocks: (B:8:0x0011, B:23:0x002c, B:25:0x0030, B:27:0x0034, B:29:0x0038, B:30:0x003a, B:32:0x003f, B:34:0x0043, B:36:0x0047, B:41:0x0050, B:14:0x001a, B:17:0x0020, B:20:0x0026), top: B:57:0x0011 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0030 A[Catch: all -> 0x0016, TryCatch #0 {all -> 0x0016, blocks: (B:8:0x0011, B:23:0x002c, B:25:0x0030, B:27:0x0034, B:29:0x0038, B:30:0x003a, B:32:0x003f, B:34:0x0043, B:36:0x0047, B:41:0x0050, B:14:0x001a, B:17:0x0020, B:20:0x0026), top: B:57:0x0011 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x0034 A[Catch: all -> 0x0016, TryCatch #0 {all -> 0x0016, blocks: (B:8:0x0011, B:23:0x002c, B:25:0x0030, B:27:0x0034, B:29:0x0038, B:30:0x003a, B:32:0x003f, B:34:0x0043, B:36:0x0047, B:41:0x0050, B:14:0x001a, B:17:0x0020, B:20:0x0026), top: B:57:0x0011 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x0038 A[Catch: all -> 0x0016, TryCatch #0 {all -> 0x0016, blocks: (B:8:0x0011, B:23:0x002c, B:25:0x0030, B:27:0x0034, B:29:0x0038, B:30:0x003a, B:32:0x003f, B:34:0x0043, B:36:0x0047, B:41:0x0050, B:14:0x001a, B:17:0x0020, B:20:0x0026), top: B:57:0x0011 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x004d  */
    public final IOException f(el elVar, boolean z, boolean z2, boolean z3, boolean z4, IOException iOException) {
        boolean z5;
        boolean z6;
        boolean z7;
        elVar.getClass();
        if (elVar.equals(this.E)) {
            synchronized (this) {
                z5 = false;
                if (z) {
                    try {
                        if (this.y) {
                            if (z) {
                                this.y = false;
                            }
                            if (z2) {
                                this.z = false;
                            }
                            if (z4) {
                                this.A = false;
                            }
                            if (z3) {
                                this.B = false;
                            }
                            if (this.y) {
                                z7 = false;
                            } else {
                                z7 = false;
                            }
                            if (z7) {
                                z5 = true;
                            }
                            boolean z8 = z7;
                            z6 = z5;
                            z5 = z8;
                        } else if ((!z2 && this.z) || ((z4 && this.A) || (z3 && this.B))) {
                            if (z) {
                                this.y = false;
                            }
                            if (z2) {
                                this.z = false;
                            }
                            if (z4) {
                                this.A = false;
                            }
                            if (z3) {
                                this.B = false;
                            }
                            if (this.y || this.z || this.A || this.B) {
                                z7 = false;
                            } else {
                                z7 = true;
                            }
                            if (z7 && !this.C) {
                                z5 = true;
                            }
                            boolean z9 = z7;
                            z6 = z5;
                            z5 = z9;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                } else {
                    z6 = !z2 ? false : false;
                }
            }
            if (z5) {
                this.E = null;
                ua2 ua2Var = this.v;
                if (ua2Var != null) {
                    ua2Var.g();
                }
            }
            if (z6) {
                return b(iOException);
            }
        }
        return iOException;
    }

    public final IOException g(IOException iOException) {
        boolean z;
        synchronized (this) {
            z = false;
            if (this.C) {
                this.C = false;
                if (!this.y && !this.z && !this.A && !this.B) {
                    z = true;
                }
            }
        }
        return z ? b(iOException) : iOException;
    }

    public final Socket h() {
        ua2 ua2Var = this.v;
        ua2Var.getClass();
        TimeZone timeZone = hk3.a;
        ArrayList arrayList = ua2Var.p;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                i = -1;
                break;
            }
            Object obj = arrayList.get(i2);
            i2++;
            if (cc1.f(((Reference) obj).get(), this)) {
                break;
            }
            i++;
        }
        if (i == -1) {
            qj3.d("Check failed.");
            return null;
        }
        arrayList.remove(i);
        this.v = null;
        if (!arrayList.isEmpty()) {
            return null;
        }
        ua2Var.q = System.nanoTime();
        va2 va2Var = this.p;
        jx2 jx2Var = (jx2) va2Var.b;
        ConcurrentLinkedQueue concurrentLinkedQueue = (ConcurrentLinkedQueue) va2Var.d;
        TimeZone timeZone2 = hk3.a;
        if (!ua2Var.j) {
            jx2Var.d((sg0) va2Var.c, 0L);
            return null;
        }
        ua2Var.j = true;
        concurrentLinkedQueue.remove(ua2Var);
        if (concurrentLinkedQueue.isEmpty()) {
            jx2Var.a();
        }
        return ua2Var.e;
    }
}
