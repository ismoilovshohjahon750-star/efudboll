package defpackage;

import androidx.collection.SieveCacheKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class wr implements cv {
    public static final /* synthetic */ long A;
    public static final /* synthetic */ long B;
    public static final /* synthetic */ long C;
    public static final /* synthetic */ AtomicLongFieldUpdater b = AtomicLongFieldUpdater.newUpdater(wr.class, "sendersAndCloseStatus$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater p;
    public static final /* synthetic */ AtomicLongFieldUpdater q;
    public static final /* synthetic */ AtomicLongFieldUpdater r;
    public static final /* synthetic */ AtomicReferenceFieldUpdater s;
    public static final /* synthetic */ AtomicReferenceFieldUpdater t;
    public static final /* synthetic */ long u;
    public static final /* synthetic */ long v;
    public static final /* synthetic */ long w;
    public static final /* synthetic */ long x;
    public static final /* synthetic */ long y;
    public static final /* synthetic */ long z;
    private volatile /* synthetic */ Object _closeCause$volatile;
    public final int a;
    private volatile /* synthetic */ long bufferEnd$volatile;
    private volatile /* synthetic */ Object bufferEndSegment$volatile;
    private volatile /* synthetic */ Object closeHandler$volatile;
    private volatile /* synthetic */ long completedExpandBuffersAndPauseFlag$volatile;
    private volatile /* synthetic */ Object receiveSegment$volatile;
    private volatile /* synthetic */ long receivers$volatile;
    private volatile /* synthetic */ Object sendSegment$volatile;
    private volatile /* synthetic */ long sendersAndCloseStatus$volatile;

    static {
        Unsafe unsafe = ke.a;
        C = unsafe.objectFieldOffset(wr.class.getDeclaredField("sendersAndCloseStatus$volatile"));
        p = AtomicLongFieldUpdater.newUpdater(wr.class, "receivers$volatile");
        A = unsafe.objectFieldOffset(wr.class.getDeclaredField("receivers$volatile"));
        q = AtomicLongFieldUpdater.newUpdater(wr.class, "bufferEnd$volatile");
        v = unsafe.objectFieldOffset(wr.class.getDeclaredField("bufferEnd$volatile"));
        r = AtomicLongFieldUpdater.newUpdater(wr.class, "completedExpandBuffersAndPauseFlag$volatile");
        y = unsafe.objectFieldOffset(wr.class.getDeclaredField("completedExpandBuffersAndPauseFlag$volatile"));
        s = AtomicReferenceFieldUpdater.newUpdater(wr.class, Object.class, "sendSegment$volatile");
        B = unsafe.objectFieldOffset(wr.class.getDeclaredField("sendSegment$volatile"));
        t = AtomicReferenceFieldUpdater.newUpdater(wr.class, Object.class, "receiveSegment$volatile");
        z = unsafe.objectFieldOffset(wr.class.getDeclaredField("receiveSegment$volatile"));
        w = unsafe.objectFieldOffset(wr.class.getDeclaredField("bufferEndSegment$volatile"));
        u = unsafe.objectFieldOffset(wr.class.getDeclaredField("_closeCause$volatile"));
        x = unsafe.objectFieldOffset(wr.class.getDeclaredField("closeHandler$volatile"));
    }

    public wr(int i) {
        this.a = i;
        if (i < 0) {
            jp.j(gq3.o(i, "Invalid channel capacity: ", ", should be >=0"));
            throw null;
        }
        qv qvVar = yr.a;
        this.bufferEnd$volatile = i != 0 ? i != Integer.MAX_VALUE ? i : Long.MAX_VALUE : 0L;
        this.completedExpandBuffersAndPauseFlag$volatile = l();
        qv qvVar2 = new qv(0L, null, this, 3);
        this.sendSegment$volatile = qvVar2;
        this.receiveSegment$volatile = qvVar2;
        if (z()) {
            qvVar2 = yr.a;
            qvVar2.getClass();
        }
        this.bufferEndSegment$volatile = qvVar2;
        this._closeCause$volatile = yr.s;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static Object D(wr wrVar, y20 y20Var) {
        ur urVar;
        qv qvVar;
        if (y20Var instanceof ur) {
            urVar = (ur) y20Var;
            int i = urVar.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                urVar.p = i - Integer.MIN_VALUE;
            } else {
                urVar = new ur(wrVar, y20Var);
            }
        } else {
            urVar = new ur(wrVar, y20Var);
        }
        ur urVar2 = urVar;
        Object obj = urVar2.a;
        int i2 = urVar2.p;
        if (i2 != 0) {
            if (i2 == 1) {
                ck3.K(obj);
                return ((pv) obj).a;
            }
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ck3.K(obj);
        qv qvVar2 = (qv) ke.a.getObjectVolatile(wrVar, z);
        while (!wrVar.w()) {
            long andIncrement = p.getAndIncrement(wrVar);
            long j = yr.b;
            long j2 = andIncrement / j;
            int i3 = (int) (andIncrement % j);
            if (qvVar2.d != j2) {
                qv qvVarJ = wrVar.j(j2, qvVar2);
                if (qvVarJ == null) {
                    continue;
                } else {
                    qvVar = qvVarJ;
                }
            } else {
                qvVar = qvVar2;
            }
            wr wrVar2 = wrVar;
            Object objI = wrVar2.I(qvVar, i3, andIncrement, null);
            if (objI == yr.m) {
                qj3.d("unexpected");
                return null;
            }
            if (objI != yr.o) {
                if (objI != yr.n) {
                    qvVar.b();
                    return objI;
                }
                urVar2.p = 1;
                Object objE = wrVar2.E(qvVar, i3, andIncrement, urVar2);
                a70 a70Var = a70.a;
                return objE == a70Var ? a70Var : objE;
            }
            if (andIncrement < wrVar2.s()) {
                qvVar.b();
            }
            wrVar = wrVar2;
            qvVar2 = qvVar;
        }
        return new nv(wrVar.n());
    }

    public static boolean H(Object obj) {
        if (!(obj instanceof vt)) {
            if (obj instanceof ts1) {
                fp1.h();
                return false;
            }
            ik0.f(obj, "Unexpected waiter: ");
            return false;
        }
        vt vtVar = (vt) obj;
        qv qvVar = yr.a;
        x10 x10VarC = vtVar.c(s73.a, null);
        if (x10VarC == null) {
            return false;
        }
        vtVar.r(x10VarC);
        return true;
    }

    public final void A(long j, qv qvVar) {
        wr wrVar;
        qv qvVar2;
        qv qvVar3;
        while (qvVar.d < j && (qvVar3 = (qv) qvVar.c()) != null) {
            qvVar = qvVar3;
        }
        while (true) {
            qv qvVar4 = qvVar;
            while (qvVar4.d() && (qvVar2 = (qv) qvVar4.c()) != null) {
                qvVar4 = qvVar2;
            }
            while (true) {
                Unsafe unsafe = ke.a;
                long j2 = w;
                dm2 dm2Var = (dm2) unsafe.getObjectVolatile(this, j2);
                if (dm2Var.d >= qvVar4.d) {
                    return;
                }
                if (!qvVar4.j()) {
                    break;
                }
                while (true) {
                    Unsafe unsafe2 = ke.a;
                    wrVar = this;
                    if (unsafe2.compareAndSwapObject(wrVar, w, dm2Var, qvVar4)) {
                        if (dm2Var.f()) {
                            dm2Var.e();
                            return;
                        }
                        return;
                    } else if (unsafe2.getObjectVolatile(wrVar, j2) != dm2Var) {
                        break;
                    } else {
                        this = wrVar;
                    }
                }
                if (qvVar4.f()) {
                    qvVar4.e();
                }
                this = wrVar;
            }
            qvVar = qvVar4;
        }
    }

    public final Object B(w20 w20Var, Object obj) {
        xt xtVar = new xt(1, bc0.u(w20Var));
        xtVar.u();
        xtVar.resumeWith(new rf2(r()));
        Object objS = xtVar.s();
        return objS == a70.a ? objS : s73.a;
    }

    public final void C(Object obj, xt xtVar) {
        xtVar.resumeWith(new rf2(r()));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object E(qv qvVar, int i, long j, y20 y20Var) {
        vr vrVar;
        pv pvVar;
        qv qvVar2;
        if (y20Var instanceof vr) {
            vrVar = (vr) y20Var;
            int i2 = vrVar.p;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                vrVar.p = i2 - Integer.MIN_VALUE;
            } else {
                vrVar = new vr(this, y20Var);
            }
        } else {
            vrVar = new vr(this, y20Var);
        }
        Object objS = vrVar.a;
        int i3 = vrVar.p;
        if (i3 == 0) {
            ck3.K(objS);
            vrVar.p = 1;
            xt xtVarE = bc1.E(bc0.u(vrVar));
            try {
                pb2 pb2Var = new pb2(xtVarE);
                Object objI = I(qvVar, i, j, pb2Var);
                if (objI != yr.m) {
                    if (objI == yr.o) {
                        if (j < s()) {
                            qvVar.b();
                        }
                        qv qvVar3 = (qv) ke.a.getObjectVolatile(this, z);
                        while (true) {
                            if (w()) {
                                xtVarE.resumeWith(new pv(new nv(n())));
                                break;
                            }
                            long andIncrement = p.getAndIncrement(this);
                            long j2 = yr.b;
                            long j3 = andIncrement / j2;
                            int i4 = (int) (andIncrement % j2);
                            if (qvVar3.d != j3) {
                                qv qvVarJ = j(j3, qvVar3);
                                if (qvVarJ != null) {
                                    qvVar2 = qvVarJ;
                                }
                            } else {
                                qvVar2 = qvVar3;
                            }
                            Object objI2 = I(qvVar2, i4, andIncrement, pb2Var);
                            qv qvVar4 = qvVar2;
                            if (objI2 == yr.m) {
                                pb2Var.a(qvVar4, i4);
                                break;
                            }
                            if (objI2 == yr.o) {
                                if (andIncrement < s()) {
                                    qvVar4.b();
                                }
                                qvVar3 = qvVar4;
                            } else {
                                if (objI2 == yr.n) {
                                    throw new IllegalStateException("unexpected");
                                }
                                qvVar4.b();
                                pvVar = new pv(objI2);
                            }
                        }
                    } else {
                        qvVar.b();
                        pvVar = new pv(objI);
                    }
                    xtVarE.p(pvVar, null);
                    break;
                }
                pb2Var.a(qvVar, i);
                objS = xtVarE.s();
                a70 a70Var = a70.a;
                if (objS == a70Var) {
                    return a70Var;
                }
            } catch (Throwable th) {
                xtVarE.A();
                throw th;
            }
        } else {
            if (i3 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(objS);
        }
        return ((pv) objS).a;
    }

    public final void F(gh3 gh3Var, boolean z2) {
        if (gh3Var instanceof vt) {
            ((w20) gh3Var).resumeWith(new rf2(z2 ? p() : r()));
            return;
        }
        if (gh3Var instanceof pb2) {
            ((pb2) gh3Var).a.resumeWith(new pv(new nv(n())));
            return;
        }
        if (!(gh3Var instanceof tr)) {
            if (gh3Var instanceof ts1) {
                ((ts1) gh3Var).c(this, yr.l);
                return;
            } else {
                ik0.f(gh3Var, "Unexpected waiter: ");
                return;
            }
        }
        tr trVar = (tr) gh3Var;
        xt xtVar = trVar.b;
        xtVar.getClass();
        trVar.b = null;
        trVar.a = yr.l;
        Throwable thN = trVar.p.n();
        if (thN == null) {
            xtVar.resumeWith(Boolean.FALSE);
        } else {
            xtVar.resumeWith(new rf2(thN));
        }
    }

    public final boolean G(Object obj, Object obj2) {
        if (obj instanceof ts1) {
            return ((ts1) obj).c(this, obj2);
        }
        if (obj instanceof pb2) {
            xt xtVar = ((pb2) obj).a;
            pv pvVar = new pv(obj2);
            qv qvVar = yr.a;
            x10 x10VarC = xtVar.c(pvVar, null);
            if (x10VarC == null) {
                return false;
            }
            xtVar.r(x10VarC);
            return true;
        }
        if (!(obj instanceof tr)) {
            if (!(obj instanceof vt)) {
                ik0.f(obj, "Unexpected receiver type: ");
                return false;
            }
            vt vtVar = (vt) obj;
            qv qvVar2 = yr.a;
            x10 x10VarC2 = vtVar.c(obj2, null);
            if (x10VarC2 == null) {
                return false;
            }
            vtVar.r(x10VarC2);
            return true;
        }
        tr trVar = (tr) obj;
        xt xtVar2 = trVar.b;
        xtVar2.getClass();
        trVar.b = null;
        trVar.a = obj2;
        Boolean bool = Boolean.TRUE;
        qv qvVar3 = yr.a;
        x10 x10VarC3 = xtVar2.c(bool, null);
        if (x10VarC3 == null) {
            return false;
        }
        xtVar2.r(x10VarC3);
        return true;
    }

    public final Object I(qv qvVar, int i, long j, Object obj) {
        Object objL = qvVar.l(i);
        AtomicReferenceArray atomicReferenceArray = qvVar.h;
        long j2 = C;
        if (objL == null) {
            if (j >= (ke.a.getLongVolatile(this, j2) & 1152921504606846975L)) {
                if (obj == null) {
                    return yr.n;
                }
                if (qvVar.k(i, objL, obj)) {
                    g();
                    return yr.m;
                }
            }
        } else if (objL == yr.d && qvVar.k(i, objL, yr.i)) {
            g();
            Object obj2 = atomicReferenceArray.get(i * 2);
            qvVar.n(i, null);
            return obj2;
        }
        while (true) {
            Object objL2 = qvVar.l(i);
            if (objL2 == null || objL2 == yr.e) {
                if (j < (ke.a.getLongVolatile(this, j2) & 1152921504606846975L)) {
                    if (qvVar.k(i, objL2, yr.h)) {
                        g();
                        return yr.o;
                    }
                } else {
                    if (obj == null) {
                        return yr.n;
                    }
                    if (qvVar.k(i, objL2, obj)) {
                        g();
                        return yr.m;
                    }
                }
            } else if (objL2 != yr.d) {
                x10 x10Var = yr.j;
                if (objL2 == x10Var) {
                    return yr.o;
                }
                if (objL2 == yr.h) {
                    return yr.o;
                }
                if (objL2 == yr.l) {
                    g();
                    return yr.o;
                }
                if (objL2 != yr.g && qvVar.k(i, objL2, yr.f)) {
                    boolean z2 = objL2 instanceof hh3;
                    if (z2) {
                        objL2 = ((hh3) objL2).a;
                    }
                    if (H(objL2)) {
                        qvVar.o(i, yr.i);
                        g();
                        Object obj3 = atomicReferenceArray.get(i * 2);
                        qvVar.n(i, null);
                        return obj3;
                    }
                    qvVar.o(i, x10Var);
                    qvVar.i();
                    if (z2) {
                        g();
                    }
                    return yr.o;
                }
            } else if (qvVar.k(i, objL2, yr.i)) {
                g();
                Object obj4 = atomicReferenceArray.get(i * 2);
                qvVar.n(i, null);
                return obj4;
            }
        }
    }

    public final int J(qv qvVar, int i, Object obj, long j, Object obj2, boolean z2) {
        qvVar.n(i, obj);
        if (z2) {
            return K(qvVar, i, obj, j, obj2, z2);
        }
        Object objL = qvVar.l(i);
        if (objL == null) {
            if (a(j)) {
                if (qvVar.k(i, null, yr.d)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (qvVar.k(i, null, obj2)) {
                    return 2;
                }
            }
        } else if (objL instanceof gh3) {
            qvVar.n(i, null);
            if (G(objL, obj)) {
                qvVar.o(i, yr.i);
                return 0;
            }
            x10 x10Var = yr.k;
            if (qvVar.h.getAndSet((i * 2) + 1, x10Var) == x10Var) {
                return 5;
            }
            qvVar.m(i, true);
            return 5;
        }
        return K(qvVar, i, obj, j, obj2, z2);
    }

    public final int K(qv qvVar, int i, Object obj, long j, Object obj2, boolean z2) {
        while (true) {
            Object objL = qvVar.l(i);
            if (objL == null) {
                if (!a(j) || z2) {
                    if (z2) {
                        if (qvVar.k(i, null, yr.j)) {
                            qvVar.i();
                            return 4;
                        }
                    } else {
                        if (obj2 == null) {
                            return 3;
                        }
                        if (qvVar.k(i, null, obj2)) {
                            return 2;
                        }
                    }
                } else if (qvVar.k(i, null, yr.d)) {
                    break;
                }
            } else {
                if (objL != yr.e) {
                    x10 x10Var = yr.k;
                    if (objL == x10Var) {
                        qvVar.n(i, null);
                        return 5;
                    }
                    if (objL == yr.h) {
                        qvVar.n(i, null);
                        return 5;
                    }
                    if (objL == yr.l) {
                        qvVar.n(i, null);
                        x();
                        return 4;
                    }
                    qvVar.n(i, null);
                    if (objL instanceof hh3) {
                        objL = ((hh3) objL).a;
                    }
                    if (G(objL, obj)) {
                        qvVar.o(i, yr.i);
                        return 0;
                    }
                    if (qvVar.h.getAndSet((i * 2) + 1, x10Var) != x10Var) {
                        qvVar.m(i, true);
                    }
                    return 5;
                }
                if (qvVar.k(i, objL, yr.d)) {
                    break;
                }
            }
        }
        return 1;
    }

    public final void L(long j) {
        wr wrVar = this;
        if (wrVar.z()) {
            return;
        }
        while (wrVar.l() <= j) {
            wrVar = this;
        }
        int i = yr.c;
        int i2 = 0;
        while (true) {
            long j2 = y;
            if (i2 < i) {
                long jL = wrVar.l();
                if (jL == (ke.a.getLongVolatile(wrVar, j2) & 4611686018427387903L) && jL == wrVar.l()) {
                    return;
                } else {
                    i2++;
                }
            } else {
                while (true) {
                    Unsafe unsafe = ke.a;
                    long longVolatile = unsafe.getLongVolatile(wrVar, j2);
                    if (unsafe.compareAndSwapLong(wrVar, y, longVolatile, SieveCacheKt.NodeVisitedBit + (longVolatile & 4611686018427387903L))) {
                        break;
                    } else {
                        wrVar = this;
                    }
                }
                while (true) {
                    long jL2 = wrVar.l();
                    Unsafe unsafe2 = ke.a;
                    long longVolatile2 = unsafe2.getLongVolatile(wrVar, j2);
                    long j3 = longVolatile2 & 4611686018427387903L;
                    boolean z2 = (longVolatile2 & SieveCacheKt.NodeVisitedBit) != 0;
                    if (jL2 == j3 && jL2 == wrVar.l()) {
                        break;
                    }
                    if (z2) {
                        wrVar = this;
                    } else {
                        wrVar = this;
                        unsafe2.compareAndSwapLong(wrVar, y, longVolatile2, j3 + SieveCacheKt.NodeVisitedBit);
                    }
                }
                while (true) {
                    Unsafe unsafe3 = ke.a;
                    long longVolatile3 = unsafe3.getLongVolatile(wrVar, j2);
                    if (unsafe3.compareAndSwapLong(wrVar, y, longVolatile3, longVolatile3 & 4611686018427387903L)) {
                        return;
                    } else {
                        wrVar = this;
                    }
                }
            }
        }
    }

    public final boolean a(long j) {
        return j < l() || j < q() + ((long) this.a);
    }

    /* JADX WARN: Code duplicated, block: B:88:0x0162  */
    /* JADX WARN: Code duplicated, block: B:90:0x0165 A[RETURN] */
    @Override // defpackage.en2
    public Object b(w20 w20Var, Object obj) {
        s73 s73Var;
        Object objS;
        a70 a70Var;
        int i;
        wr wrVar = this;
        Unsafe unsafe = ke.a;
        long j = B;
        qv qvVar = (qv) unsafe.getObjectVolatile(wrVar, j);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = b;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(wrVar);
            long j2 = andIncrement & 1152921504606846975L;
            boolean zV = wrVar.v(andIncrement, false);
            int i2 = yr.b;
            long j3 = i2;
            long j4 = j2 / j3;
            int i3 = (int) (j2 % j3);
            long j5 = qvVar.d;
            a70 a70Var2 = a70.a;
            s73Var = s73.a;
            if (j5 != j4) {
                qv qvVarK = wrVar.k(j4, qvVar);
                if (qvVarK != null) {
                    qvVar = qvVarK;
                } else if (zV) {
                    Object objB = B(w20Var, obj);
                    if (objB == a70Var2) {
                        return objB;
                    }
                }
            }
            int iJ = wrVar.J(qvVar, i3, obj, j2, null, zV);
            if (iJ == 0) {
                qvVar.b();
                return s73Var;
            }
            if (iJ != 1) {
                if (iJ == 2) {
                    if (!zV) {
                        break;
                    }
                    qvVar.i();
                    Object objB2 = B(w20Var, obj);
                    if (objB2 == a70Var2) {
                        return objB2;
                    }
                } else if (iJ == 3) {
                    xt xtVarE = bc1.E(bc0.u(w20Var));
                    try {
                        int iJ2 = J(qvVar, i3, obj, j2, xtVarE, false);
                        if (iJ2 != 0) {
                            if (iJ2 == 1) {
                                a70Var2 = a70Var2;
                                xtVarE.resumeWith(s73Var);
                            } else if (iJ2 != 2) {
                                if (iJ2 != 4) {
                                    String str = "unexpected";
                                    if (iJ2 != 5) {
                                        throw new IllegalStateException("unexpected");
                                    }
                                    qvVar.b();
                                    qv qvVar2 = (qv) ke.a.getObjectVolatile(this, j);
                                    while (true) {
                                        long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(this);
                                        long j6 = andIncrement2 & 1152921504606846975L;
                                        boolean zV2 = v(andIncrement2, false);
                                        int i4 = yr.b;
                                        atomicLongFieldUpdater = atomicLongFieldUpdater;
                                        long j7 = i4;
                                        a70Var2 = a70Var2;
                                        long j8 = j6 / j7;
                                        int i5 = (int) (j6 % j7);
                                        if (qvVar2.d != j8) {
                                            qv qvVarK2 = k(j8, qvVar2);
                                            if (qvVarK2 != null) {
                                                i = i5;
                                                qvVar2 = qvVarK2;
                                            } else if (zV2) {
                                            }
                                        } else {
                                            i = i5;
                                        }
                                        int iJ3 = J(qvVar2, i, obj, j6, xtVarE, zV2);
                                        if (iJ3 == 0) {
                                            qvVar2.b();
                                        } else if (iJ3 != 1) {
                                            if (iJ3 == 2) {
                                                if (!zV2) {
                                                    xtVarE.a(qvVar2, i + i4);
                                                    break;
                                                }
                                                qvVar2.i();
                                            } else {
                                                if (iJ3 == 3) {
                                                    throw new IllegalStateException(str);
                                                }
                                                if (iJ3 != 4) {
                                                    if (iJ3 == 5) {
                                                        qvVar2.b();
                                                    }
                                                    str = str;
                                                } else if (j6 < q()) {
                                                    qvVar2.b();
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    a70Var2 = a70Var2;
                                    if (j2 < q()) {
                                        qvVar.b();
                                    }
                                }
                                C(obj, xtVarE);
                                break;
                            } else {
                                a70Var2 = a70Var2;
                                xtVarE.a(qvVar, i3 + i2);
                            }
                            objS = xtVarE.s();
                            a70Var = a70Var2;
                            if (objS != a70Var) {
                                objS = s73Var;
                            }
                            if (objS == a70Var) {
                                return objS;
                            }
                        } else {
                            a70Var2 = a70Var2;
                            qvVar.b();
                        }
                        xtVarE.resumeWith(s73Var);
                        objS = xtVarE.s();
                        a70Var = a70Var2;
                        if (objS != a70Var) {
                            objS = s73Var;
                        }
                        if (objS == a70Var) {
                            return objS;
                        }
                    } catch (Throwable th) {
                        xtVarE.A();
                        throw th;
                    }
                } else if (iJ != 4) {
                    if (iJ == 5) {
                        qvVar.b();
                    }
                    wrVar = this;
                } else {
                    if (j2 < q()) {
                        qvVar.b();
                    }
                    Object objB3 = B(w20Var, obj);
                    if (objB3 == a70Var2) {
                        return objB3;
                    }
                }
            } else {
                break;
            }
        }
        return s73Var;
    }

    public final boolean c(Throwable th, boolean z2) {
        boolean z3;
        Unsafe unsafe;
        long j;
        long longVolatile;
        long j2;
        Object objectVolatile;
        Unsafe unsafe2;
        Unsafe unsafe3;
        long j3;
        long longVolatile2;
        Unsafe unsafe4;
        long j4;
        long longVolatile3;
        if (z2) {
            do {
                unsafe4 = ke.a;
                j4 = C;
                longVolatile3 = unsafe4.getLongVolatile(this, j4);
                if (((int) (longVolatile3 >> 60)) != 0) {
                    break;
                }
                qv qvVar = yr.a;
            } while (!unsafe4.compareAndSwapLong(this, j4, longVolatile3, (longVolatile3 & 1152921504606846975L) + 1152921504606846976L));
        }
        x10 x10Var = yr.s;
        while (true) {
            Unsafe unsafe5 = ke.a;
            long j5 = u;
            if (unsafe5.compareAndSwapObject(this, j5, x10Var, th)) {
                z3 = true;
                break;
            }
            if (unsafe5.getObjectVolatile(this, j5) != x10Var) {
                z3 = false;
                break;
            }
        }
        if (z2) {
            do {
                unsafe3 = ke.a;
                j3 = C;
                longVolatile2 = unsafe3.getLongVolatile(this, j3);
            } while (!unsafe3.compareAndSwapLong(this, j3, longVolatile2, (longVolatile2 & 1152921504606846975L) + 3458764513820540928L));
        } else {
            do {
                unsafe = ke.a;
                j = C;
                longVolatile = unsafe.getLongVolatile(this, j);
                int i = (int) (longVolatile >> 60);
                if (i == 0) {
                    j2 = (longVolatile & 1152921504606846975L) + 2305843009213693952L;
                } else {
                    if (i != 1) {
                        break;
                    }
                    j2 = (longVolatile & 1152921504606846975L) + 3458764513820540928L;
                }
            } while (!unsafe.compareAndSwapLong(this, j, longVolatile, j2));
        }
        x();
        if (z3) {
            loop3: while (true) {
                Unsafe unsafe6 = ke.a;
                long j6 = x;
                objectVolatile = unsafe6.getObjectVolatile(this, j6);
                x10 x10Var2 = objectVolatile == null ? yr.q : yr.r;
                do {
                    unsafe2 = ke.a;
                    if (unsafe2.compareAndSwapObject(this, x, objectVolatile, x10Var2)) {
                        break loop3;
                    }
                } while (unsafe2.getObjectVolatile(this, j6) == objectVolatile);
            }
            if (objectVolatile != null) {
                q63.h(1, objectVolatile);
                ((ax0) objectVolatile).invoke(n());
                return z3;
            }
        }
        return z3;
    }

    @Override // defpackage.cv
    public final void cancel(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        c(cancellationException, true);
    }

    public final qv d(long j) {
        b10 b10Var;
        long j2;
        Unsafe unsafe;
        long j3;
        Unsafe unsafe2 = ke.a;
        Object objectVolatile = unsafe2.getObjectVolatile(this, w);
        qv qvVar = (qv) unsafe2.getObjectVolatile(this, B);
        if (qvVar.d > ((qv) objectVolatile).d) {
            objectVolatile = qvVar;
        }
        qv qvVar2 = (qv) unsafe2.getObjectVolatile(this, z);
        if (qvVar2.d > ((qv) objectVolatile).d) {
            objectVolatile = qvVar2;
        }
        b10 b10Var2 = (b10) objectVolatile;
        loop0: while (true) {
            b10Var = b10Var2;
            while (true) {
                int i = b10.c;
                b10Var.getClass();
                Object objectVolatile2 = ke.a.getObjectVolatile(b10Var, b10.a);
                x10 x10Var = bc0.a;
                if (objectVolatile2 == x10Var) {
                    break loop0;
                }
                b10Var2 = (b10) objectVolatile2;
                if (b10Var2 == null) {
                    do {
                        unsafe = ke.a;
                        j3 = b10.a;
                        if (unsafe.compareAndSwapObject(b10Var, j3, (Object) null, x10Var)) {
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(b10Var, j3) == null);
                }
            }
        }
        qv qvVar3 = (qv) b10Var;
        if (y()) {
            qv qvVar4 = qvVar3;
            loop3: while (true) {
                int i2 = yr.b - 1;
                while (true) {
                    if (-1 < i2) {
                        j2 = (qvVar4.d * ((long) yr.b)) + ((long) i2);
                        if (j2 >= q()) {
                            while (true) {
                                Object objL = qvVar4.l(i2);
                                if (objL != null && objL != yr.e) {
                                    if (objL != yr.d) {
                                        break;
                                    }
                                    break loop3;
                                }
                                if (qvVar4.k(i2, objL, yr.l)) {
                                    qvVar4.i();
                                    break;
                                }
                            }
                            i2--;
                        }
                    } else {
                        qvVar4 = (qv) ((b10) ke.a.getObjectVolatile(qvVar4, b10.b));
                        if (qvVar4 == null) {
                        }
                    }
                    j2 = -1;
                    break;
                }
            }
            if (j2 != -1) {
                e(j2);
            }
        }
        Object objV = null;
        loop6: for (qv qvVar5 = qvVar3; qvVar5 != null; qvVar5 = (qv) ((b10) ke.a.getObjectVolatile(qvVar5, b10.b))) {
            for (int i3 = yr.b - 1; -1 < i3; i3--) {
                if ((qvVar5.d * ((long) yr.b)) + ((long) i3) < j) {
                    break loop6;
                }
                while (true) {
                    Object objL2 = qvVar5.l(i3);
                    if (objL2 != null && objL2 != yr.e) {
                        if (!(objL2 instanceof hh3)) {
                            if (!(objL2 instanceof gh3)) {
                                break;
                            }
                            if (qvVar5.k(i3, objL2, yr.l)) {
                                objV = um4.v(objV, objL2);
                                qvVar5.m(i3, true);
                                break;
                            }
                        } else {
                            if (qvVar5.k(i3, objL2, yr.l)) {
                                objV = um4.v(objV, ((hh3) objL2).a);
                                qvVar5.m(i3, true);
                                break;
                            }
                        }
                    } else {
                        if (qvVar5.k(i3, objL2, yr.l)) {
                            qvVar5.i();
                            break;
                        }
                    }
                }
            }
        }
        if (objV != null) {
            if (!(objV instanceof ArrayList)) {
                F((gh3) objV, true);
                return qvVar3;
            }
            ArrayList arrayList = (ArrayList) objV;
            for (int size = arrayList.size() - 1; -1 < size; size--) {
                F((gh3) arrayList.get(size), true);
            }
        }
        return qvVar3;
    }

    public final void e(long j) {
        qv qvVar = (qv) ke.a.getObjectVolatile(this, z);
        while (true) {
            Unsafe unsafe = ke.a;
            long j2 = A;
            long longVolatile = unsafe.getLongVolatile(this, j2);
            if (j < Math.max(((long) this.a) + longVolatile, this.l())) {
                return;
            }
            this = this;
            if (unsafe.compareAndSwapLong(this, j2, longVolatile, 1 + longVolatile)) {
                long j3 = yr.b;
                long j4 = longVolatile / j3;
                int i = (int) (longVolatile % j3);
                if (qvVar.d != j4) {
                    qv qvVarJ = this.j(j4, qvVar);
                    if (qvVarJ != null) {
                        qvVar = qvVarJ;
                    }
                }
                qv qvVar2 = qvVar;
                if (this.I(qvVar2, i, longVolatile, null) != yr.o || longVolatile < this.s()) {
                    qvVar2.b();
                }
                qvVar = qvVar2;
            }
        }
    }

    @Override // defpackage.cv
    public final Object f(w20 w20Var) throws Throwable {
        qv qvVar;
        Throwable th;
        qv qvVar2;
        Unsafe unsafe = ke.a;
        long j = z;
        qv qvVar3 = (qv) unsafe.getObjectVolatile(this, j);
        while (!this.w()) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = p;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j2 = yr.b;
            long j3 = andIncrement / j2;
            int i = (int) (andIncrement % j2);
            if (qvVar3.d != j3) {
                qv qvVarJ = this.j(j3, qvVar3);
                if (qvVarJ == null) {
                    continue;
                } else {
                    qvVar = qvVarJ;
                }
            } else {
                qvVar = qvVar3;
            }
            wr wrVar = this;
            Object objI = wrVar.I(qvVar, i, andIncrement, null);
            x10 x10Var = yr.m;
            if (objI == x10Var) {
                qj3.d("unexpected");
                return null;
            }
            x10 x10Var2 = yr.o;
            if (objI == x10Var2) {
                if (andIncrement < wrVar.s()) {
                    qvVar.b();
                }
                this = wrVar;
                qvVar3 = qvVar;
            } else {
                if (objI != yr.n) {
                    qvVar.b();
                    return objI;
                }
                xt xtVarE = bc1.E(bc0.u(w20Var));
                try {
                    Object objI2 = wrVar.I(qvVar, i, andIncrement, xtVarE);
                    if (objI2 != x10Var) {
                        if (objI2 == x10Var2) {
                            if (andIncrement < wrVar.s()) {
                                qvVar.b();
                            }
                            qv qvVar4 = (qv) ke.a.getObjectVolatile(wrVar, j);
                            while (true) {
                                if (wrVar.w()) {
                                    xtVarE.resumeWith(new rf2(wrVar.p()));
                                    break;
                                }
                                xt xtVar = xtVarE;
                                try {
                                    long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(wrVar);
                                    long j4 = yr.b;
                                    long j5 = andIncrement2 / j4;
                                    int i2 = (int) (andIncrement2 % j4);
                                    if (qvVar4.d != j5) {
                                        try {
                                            qv qvVarJ2 = wrVar.j(j5, qvVar4);
                                            if (qvVarJ2 == null) {
                                                xtVarE = xtVar;
                                            } else {
                                                qvVar2 = qvVarJ2;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            xtVarE = xtVar;
                                            xtVarE.A();
                                            throw th;
                                        }
                                    } else {
                                        qvVar2 = qvVar4;
                                    }
                                    wr wrVar2 = wrVar;
                                    objI2 = wrVar2.I(qvVar2, i2, andIncrement2, xtVar);
                                    wrVar = wrVar2;
                                    qv qvVar5 = qvVar2;
                                    xtVarE = xtVar;
                                    if (objI2 == yr.m) {
                                        xtVarE.a(qvVar5, i2);
                                        break;
                                    }
                                    if (objI2 == yr.o) {
                                        if (andIncrement2 < wrVar.s()) {
                                            qvVar5.b();
                                        }
                                        qvVar4 = qvVar5;
                                    } else {
                                        if (objI2 == yr.n) {
                                            throw new IllegalStateException("unexpected");
                                        }
                                        qvVar5.b();
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    xtVarE = xtVar;
                                    th = th;
                                    xtVarE.A();
                                    throw th;
                                }
                            }
                        } else {
                            qvVar.b();
                        }
                        xtVarE.p(objI2, null);
                        break;
                    }
                    xtVarE.a(qvVar, i);
                    return xtVarE.s();
                } catch (Throwable th4) {
                    th = th4;
                }
            }
        }
        Throwable thP = this.p();
        int i3 = ut2.a;
        throw thP;
    }

    public final void g() {
        Object objP;
        Unsafe unsafe;
        if (z()) {
            return;
        }
        Unsafe unsafe2 = ke.a;
        long j = w;
        qv qvVar = (qv) unsafe2.getObjectVolatile(this, j);
        while (true) {
            long andIncrement = q.getAndIncrement(this);
            long j2 = andIncrement / ((long) yr.b);
            if (s() <= andIncrement) {
                if (qvVar.d < j2 && qvVar.c() != null) {
                    A(j2, qvVar);
                }
                t(1L);
                return;
            }
            if (qvVar.d != j2) {
                xr xrVar = xr.a;
                while (true) {
                    objP = bc0.p(qvVar, j2, xrVar);
                    if (!sy.u(objP)) {
                        dm2 dm2VarP = sy.p(objP);
                        while (true) {
                            dm2 dm2Var = (dm2) ke.a.getObjectVolatile(this, j);
                            if (dm2Var.d >= dm2VarP.d) {
                                break;
                            }
                            if (!dm2VarP.j()) {
                                break;
                            }
                            do {
                                unsafe = ke.a;
                                if (unsafe.compareAndSwapObject(this, w, dm2Var, dm2VarP)) {
                                    if (!dm2Var.f()) {
                                        break;
                                    }
                                    dm2Var.e();
                                    break;
                                }
                            } while (unsafe.getObjectVolatile(this, j) == dm2Var);
                            if (dm2VarP.f()) {
                                dm2VarP.e();
                            }
                        }
                    } else {
                        break;
                    }
                }
                qv qvVar2 = null;
                if (sy.u(objP)) {
                    x();
                    A(j2, qvVar);
                    t(1L);
                } else {
                    qv qvVar3 = (qv) sy.p(objP);
                    long j3 = qvVar3.d;
                    if (j3 > j2) {
                        long j4 = ((long) yr.b) * j3;
                        if (ke.a.compareAndSwapLong(this, v, 1 + andIncrement, j4)) {
                            t(j4 - andIncrement);
                        } else {
                            t(1L);
                        }
                    } else {
                        qvVar2 = qvVar3;
                    }
                }
                if (qvVar2 == null) {
                    continue;
                } else {
                    qvVar = qvVar2;
                }
            }
            int i = (int) (andIncrement % ((long) yr.b));
            Object objL = qvVar.l(i);
            boolean z2 = objL instanceof gh3;
            long j5 = A;
            if (!z2 || andIncrement < ke.a.getLongVolatile(this, j5) || !qvVar.k(i, objL, yr.g)) {
                while (true) {
                    Object objL2 = qvVar.l(i);
                    if (objL2 instanceof gh3) {
                        if (andIncrement < ke.a.getLongVolatile(this, j5)) {
                            if (qvVar.k(i, objL2, new hh3((gh3) objL2))) {
                                t(1L);
                                return;
                            }
                        } else if (qvVar.k(i, objL2, yr.g)) {
                            if (!H(objL2)) {
                                qvVar.o(i, yr.j);
                                qvVar.i();
                                break;
                            } else {
                                qvVar.o(i, yr.d);
                                t(1L);
                                return;
                            }
                        }
                    } else {
                        if (objL2 == yr.j) {
                            break;
                        }
                        if (objL2 == null) {
                            if (qvVar.k(i, objL2, yr.e)) {
                                t(1L);
                                return;
                            }
                        } else if (objL2 == yr.d || objL2 == yr.h || objL2 == yr.i || objL2 == yr.k || objL2 == yr.l) {
                            t(1L);
                            return;
                        } else if (objL2 != yr.f) {
                            ik0.f(objL2, "Unexpected cell state: ");
                            return;
                        }
                    }
                }
                t(1L);
            } else if (H(objL)) {
                qvVar.o(i, yr.d);
                t(1L);
                return;
            } else {
                qvVar.o(i, yr.j);
                qvVar.i();
                t(1L);
            }
        }
    }

    @Override // defpackage.en2
    public Object h(Object obj) {
        wr wrVar = this;
        Unsafe unsafe = ke.a;
        long longVolatile = unsafe.getLongVolatile(wrVar, C);
        long j = 1152921504606846975L;
        boolean z2 = wrVar.v(longVolatile, false) ? false : !wrVar.a(longVolatile & 1152921504606846975L);
        ov ovVar = pv.b;
        if (z2) {
            return ovVar;
        }
        Object obj2 = yr.j;
        qv qvVar = (qv) unsafe.getObjectVolatile(wrVar, B);
        while (true) {
            long andIncrement = b.getAndIncrement(wrVar);
            long j2 = andIncrement & j;
            boolean zV = wrVar.v(andIncrement, false);
            int i = yr.b;
            long j3 = i;
            long j4 = j2 / j3;
            int i2 = (int) (j2 % j3);
            if (qvVar.d != j4) {
                qv qvVarK = wrVar.k(j4, qvVar);
                if (qvVarK != null) {
                    qvVar = qvVarK;
                } else {
                    if (zV) {
                        return new nv(wrVar.r());
                    }
                    j = 1152921504606846975L;
                }
            }
            int iJ = wrVar.J(qvVar, i2, obj, j2, obj2, zV);
            s73 s73Var = s73.a;
            if (iJ == 0) {
                qvVar.b();
                return s73Var;
            }
            if (iJ == 1) {
                return s73Var;
            }
            if (iJ == 2) {
                if (zV) {
                    qvVar.i();
                    return new nv(r());
                }
                gh3 gh3Var = obj2 instanceof gh3 ? (gh3) obj2 : null;
                if (gh3Var != null) {
                    gh3Var.a(qvVar, i2 + i);
                }
                qvVar.i();
                return ovVar;
            }
            if (iJ == 3) {
                qj3.d("unexpected");
                return null;
            }
            if (iJ == 4) {
                if (j2 < q()) {
                    qvVar.b();
                }
                return new nv(r());
            }
            if (iJ == 5) {
                qvVar.b();
            }
            j = 1152921504606846975L;
            wrVar = this;
        }
    }

    @Override // defpackage.cv
    public final Object i(fy fyVar) {
        return D(this, fyVar);
    }

    @Override // defpackage.cv
    public final tr iterator() {
        return new tr(this);
    }

    public final qv j(long j, qv qvVar) {
        Object objP;
        qv qvVar2;
        Unsafe unsafe;
        long j2;
        long longVolatile;
        Unsafe unsafe2;
        qv qvVar3 = yr.a;
        xr xrVar = xr.a;
        loop0: while (true) {
            objP = bc0.p(qvVar, j, xrVar);
            if (!sy.u(objP)) {
                dm2 dm2VarP = sy.p(objP);
                while (true) {
                    Unsafe unsafe3 = ke.a;
                    long j3 = z;
                    dm2 dm2Var = (dm2) unsafe3.getObjectVolatile(this, j3);
                    if (dm2Var.d >= dm2VarP.d) {
                        break loop0;
                    }
                    if (!dm2VarP.j()) {
                        break;
                    }
                    do {
                        unsafe2 = ke.a;
                        if (unsafe2.compareAndSwapObject(this, z, dm2Var, dm2VarP)) {
                            if (!dm2Var.f()) {
                                break loop0;
                            }
                            dm2Var.e();
                            break loop0;
                        }
                    } while (unsafe2.getObjectVolatile(this, j3) == dm2Var);
                    if (dm2VarP.f()) {
                        dm2VarP.e();
                    }
                }
            } else {
                break;
            }
        }
        if (sy.u(objP)) {
            x();
            if (qvVar.d * ((long) yr.b) < s()) {
                qvVar.b();
                return null;
            }
        } else {
            qv qvVar4 = (qv) sy.p(objP);
            long j4 = qvVar4.d;
            if (z() || j > l() / ((long) yr.b)) {
                qvVar2 = qvVar4;
                break;
            }
            loop3: while (true) {
                Unsafe unsafe4 = ke.a;
                long j5 = w;
                dm2 dm2Var2 = (dm2) unsafe4.getObjectVolatile(this, j5);
                if (dm2Var2.d >= j4 || !qvVar4.j()) {
                    qvVar2 = qvVar4;
                    break;
                }
                while (true) {
                    Unsafe unsafe5 = ke.a;
                    qvVar2 = qvVar4;
                    if (unsafe5.compareAndSwapObject(this, w, dm2Var2, qvVar4)) {
                        if (!dm2Var2.f()) {
                            break loop3;
                        }
                        dm2Var2.e();
                        break loop3;
                    }
                    if (unsafe5.getObjectVolatile(this, j5) != dm2Var2) {
                        break;
                    }
                    qvVar4 = qvVar2;
                }
                if (qvVar2.f()) {
                    qvVar2.e();
                }
                qvVar4 = qvVar2;
            }
            if (j4 <= j) {
                return qvVar2;
            }
            long j6 = j4 * ((long) yr.b);
            do {
                unsafe = ke.a;
                j2 = A;
                longVolatile = unsafe.getLongVolatile(this, j2);
                if (longVolatile >= j6) {
                    break;
                }
            } while (!unsafe.compareAndSwapLong(this, j2, longVolatile, j6));
            if (j4 * ((long) yr.b) < s()) {
                qvVar2.b();
            }
        }
        return null;
    }

    public final qv k(long j, qv qvVar) {
        Object objP;
        qv qvVar2;
        long j2;
        Unsafe unsafe;
        wr wrVar = this;
        qv qvVar3 = yr.a;
        xr xrVar = xr.a;
        loop0: while (true) {
            objP = bc0.p(qvVar, j, xrVar);
            if (!sy.u(objP)) {
                dm2 dm2VarP = sy.p(objP);
                while (true) {
                    Unsafe unsafe2 = ke.a;
                    long j3 = B;
                    dm2 dm2Var = (dm2) unsafe2.getObjectVolatile(wrVar, j3);
                    if (dm2Var.d >= dm2VarP.d) {
                        break loop0;
                    }
                    if (!dm2VarP.j()) {
                        break;
                    }
                    do {
                        unsafe = ke.a;
                        if (unsafe.compareAndSwapObject(wrVar, B, dm2Var, dm2VarP)) {
                            if (!dm2Var.f()) {
                                break loop0;
                            }
                            dm2Var.e();
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(wrVar, j3) == dm2Var);
                    if (dm2VarP.f()) {
                        dm2VarP.e();
                    }
                }
            } else {
                break;
            }
        }
        qv qvVar4 = null;
        if (sy.u(objP)) {
            wrVar.x();
            if (qvVar.d * ((long) yr.b) >= wrVar.q()) {
                return null;
            }
            qvVar.b();
            return null;
        }
        qv qvVar5 = (qv) sy.p(objP);
        long j4 = qvVar5.d;
        if (j4 <= j) {
            return qvVar5;
        }
        long j5 = j4 * ((long) yr.b);
        while (true) {
            Unsafe unsafe3 = ke.a;
            long j6 = C;
            long longVolatile = unsafe3.getLongVolatile(wrVar, j6);
            long j7 = 1152921504606846975L & longVolatile;
            if (j7 >= j5) {
                qvVar2 = qvVar4;
                j2 = j4;
                break;
            }
            qvVar2 = qvVar4;
            j2 = j4;
            if (unsafe3.compareAndSwapLong(wrVar, j6, longVolatile, j7 + (((long) ((int) (longVolatile >> 60))) << 60))) {
                break;
            }
            wrVar = this;
            qvVar4 = qvVar2;
            j4 = j2;
        }
        if (j2 * ((long) yr.b) >= q()) {
            return qvVar2;
        }
        qvVar5.b();
        return qvVar2;
    }

    public final long l() {
        return ke.a.getLongVolatile(this, v);
    }

    @Override // defpackage.cv
    public final Object m() {
        qv qvVar;
        Unsafe unsafe = ke.a;
        long longVolatile = unsafe.getLongVolatile(this, A);
        long longVolatile2 = unsafe.getLongVolatile(this, C);
        if (v(longVolatile2, true)) {
            return new nv(n());
        }
        long j = longVolatile2 & 1152921504606846975L;
        ov ovVar = pv.b;
        if (longVolatile >= j) {
            return ovVar;
        }
        Object obj = yr.k;
        qv qvVar2 = (qv) unsafe.getObjectVolatile(this, z);
        while (!this.w()) {
            long andIncrement = p.getAndIncrement(this);
            long j2 = yr.b;
            long j3 = andIncrement / j2;
            int i = (int) (andIncrement % j2);
            if (qvVar2.d != j3) {
                qv qvVarJ = this.j(j3, qvVar2);
                if (qvVarJ == null) {
                    continue;
                } else {
                    qvVar = qvVarJ;
                }
            } else {
                qvVar = qvVar2;
            }
            wr wrVar = this;
            Object objI = wrVar.I(qvVar, i, andIncrement, obj);
            qvVar2 = qvVar;
            if (objI == yr.m) {
                gh3 gh3Var = obj instanceof gh3 ? (gh3) obj : null;
                if (gh3Var != null) {
                    gh3Var.a(qvVar2, i);
                }
                wrVar.L(andIncrement);
                qvVar2.i();
                return ovVar;
            }
            if (objI != yr.o) {
                if (objI != yr.n) {
                    qvVar2.b();
                    return objI;
                }
                qj3.d("unexpected");
                return null;
            }
            if (andIncrement < wrVar.s()) {
                qvVar2.b();
            }
            this = wrVar;
        }
        return new nv(this.n());
    }

    public final Throwable n() {
        return (Throwable) ke.a.getObjectVolatile(this, u);
    }

    @Override // defpackage.en2
    public final boolean o(Throwable th) {
        return c(th, false);
    }

    public final Throwable p() {
        Throwable thN = n();
        return thN == null ? new lx("Channel was closed") : thN;
    }

    public final long q() {
        return ke.a.getLongVolatile(this, A);
    }

    public final Throwable r() {
        Throwable thN = n();
        return thN == null ? new mx("Channel was closed") : thN;
    }

    public final long s() {
        return ke.a.getLongVolatile(this, C) & 1152921504606846975L;
    }

    public final void t(long j) {
        if ((r.addAndGet(this, j) & SieveCacheKt.NodeVisitedBit) != 0) {
            while ((ke.a.getLongVolatile(this, y) & SieveCacheKt.NodeVisitedBit) != 0) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        String str;
        String string;
        StringBuilder sb = new StringBuilder();
        Unsafe unsafe = ke.a;
        int longVolatile = (int) (unsafe.getLongVolatile(this, C) >> 60);
        if (longVolatile == 2) {
            sb.append("closed,");
        } else if (longVolatile == 3) {
            sb.append("cancelled,");
        }
        sb.append("capacity=" + this.a + ',');
        sb.append("data=[");
        int i = 0;
        boolean z2 = true;
        List listC = sx.C(unsafe.getObjectVolatile(this, z), unsafe.getObjectVolatile(this, B), unsafe.getObjectVolatile(this, w));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listC) {
            if (((qv) obj) != yr.a) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            i01.d();
            return null;
        }
        Object next = it.next();
        if (it.hasNext()) {
            long j = ((qv) next).d;
            do {
                Object next2 = it.next();
                long j2 = ((qv) next2).d;
                if (j > j2) {
                    next = next2;
                    j = j2;
                }
            } while (it.hasNext());
        }
        qv qvVar = (qv) next;
        long jQ = q();
        long jS = s();
        loop2: while (true) {
            int i2 = yr.b;
            int i3 = i;
            while (true) {
                if (i3 < i2) {
                    str = null;
                    long j3 = (qvVar.d * ((long) yr.b)) + ((long) i3);
                    if (j3 >= jS && j3 >= jQ) {
                        break loop2;
                    }
                    Object objL = qvVar.l(i3);
                    boolean z3 = z2;
                    Object obj2 = qvVar.h.get(i3 * 2);
                    if (objL instanceof vt) {
                        string = (jS > j3 || j3 >= jQ) ? (jQ > j3 || j3 >= jS) ? "cont" : "send" : "receive";
                    } else if (objL instanceof ts1) {
                        string = (jS > j3 || j3 >= jQ) ? (jQ > j3 || j3 >= jS) ? "select" : "onSend" : "onReceive";
                    } else if (objL instanceof pb2) {
                        string = "receiveCatching";
                    } else if (objL instanceof hh3) {
                        string = "EB(" + objL + ')';
                    } else if (cc1.f(objL, yr.f) || cc1.f(objL, yr.g)) {
                        string = "resuming_sender";
                    } else {
                        if (objL != null && !objL.equals(yr.e) && !objL.equals(yr.i) && !objL.equals(yr.h) && !objL.equals(yr.k) && !objL.equals(yr.j) && !objL.equals(yr.l)) {
                            string = objL.toString();
                        }
                        i3++;
                        z2 = z3;
                    }
                    if (obj2 != null) {
                        sb.append("(" + string + ',' + obj2 + "),");
                    } else {
                        sb.append(string + ',');
                    }
                    i3++;
                    z2 = z3;
                }
            }
            boolean z4 = z2;
            str = null;
            qvVar = (qv) qvVar.c();
            if (qvVar == null) {
                break;
            }
            z2 = z4;
            i = 0;
        }
        if (sb.length() == 0) {
            qj3.f("Char sequence is empty.");
            return str;
        }
        if (sb.charAt(sb.length() - 1) == ',') {
            sb.deleteCharAt(sb.length() - 1).getClass();
        }
        sb.append("]");
        return sb.toString();
    }

    public final boolean v(long j, boolean z2) {
        int i = (int) (j >> 60);
        if (i != 0 && i != 1) {
            if (i == 2) {
                d(j & 1152921504606846975L);
                if (z2) {
                    while (true) {
                        Unsafe unsafe = ke.a;
                        long j2 = z;
                        qv qvVarJ = (qv) unsafe.getObjectVolatile(this, j2);
                        long jQ = q();
                        if (s() <= jQ) {
                            break;
                        }
                        long j3 = yr.b;
                        long j4 = jQ / j3;
                        if (qvVarJ.d != j4 && (qvVarJ = j(j4, qvVarJ)) == null) {
                            if (((qv) unsafe.getObjectVolatile(this, j2)).d < j4) {
                                break;
                            }
                        } else {
                            qvVarJ.b();
                            int i2 = (int) (jQ % j3);
                            while (true) {
                                Object objL = qvVarJ.l(i2);
                                if (objL != null && objL != yr.e) {
                                    if (objL != yr.d && (objL == yr.j || objL == yr.l || objL == yr.i || objL == yr.h || (objL != yr.g && (objL == yr.f || jQ != q())))) {
                                        break;
                                        break;
                                        break;
                                        break;
                                        break;
                                        break;
                                    }
                                } else if (qvVarJ.k(i2, objL, yr.h)) {
                                    g();
                                    break;
                                }
                            }
                            ke.a.compareAndSwapLong(this, A, jQ, jQ + 1);
                        }
                    }
                }
            } else {
                if (i != 3) {
                    fp1.k(ru.v(i, "unexpected close status: "));
                    return false;
                }
                qv qvVarD = d(j & 1152921504606846975L);
                Object objV = null;
                loop0: do {
                    int i3 = yr.b - 1;
                    while (true) {
                        if (-1 < i3) {
                            long j5 = (qvVarD.d * ((long) yr.b)) + ((long) i3);
                            while (true) {
                                Object objL2 = qvVarD.l(i3);
                                if (objL2 == yr.i) {
                                    break loop0;
                                }
                                if (objL2 != yr.d) {
                                    if (objL2 != yr.e && objL2 != null) {
                                        if (!(objL2 instanceof gh3) && !(objL2 instanceof hh3)) {
                                            x10 x10Var = yr.g;
                                            if (objL2 == x10Var || objL2 == yr.f) {
                                                break loop0;
                                            }
                                            if (objL2 != x10Var) {
                                                break;
                                            }
                                        } else {
                                            if (j5 < q()) {
                                                break loop0;
                                            }
                                            gh3 gh3Var = objL2 instanceof hh3 ? ((hh3) objL2).a : (gh3) objL2;
                                            if (qvVarD.k(i3, objL2, yr.l)) {
                                                objV = um4.v(objV, gh3Var);
                                                qvVarD.n(i3, null);
                                                qvVarD.i();
                                                break;
                                            }
                                        }
                                    } else {
                                        if (qvVarD.k(i3, objL2, yr.l)) {
                                            qvVarD.i();
                                            break;
                                        }
                                    }
                                } else {
                                    if (j5 < q()) {
                                        break loop0;
                                    }
                                    if (qvVarD.k(i3, objL2, yr.l)) {
                                        qvVarD.n(i3, null);
                                        qvVarD.i();
                                        break;
                                    }
                                }
                            }
                            i3--;
                        }
                    }
                    qvVarD = (qv) ((b10) ke.a.getObjectVolatile(qvVarD, b10.b));
                } while (qvVarD != null);
                if (objV != null) {
                    if (objV instanceof ArrayList) {
                        ArrayList arrayList = (ArrayList) objV;
                        for (int size = arrayList.size() - 1; -1 < size; size--) {
                            F((gh3) arrayList.get(size), false);
                        }
                    } else {
                        F((gh3) objV, false);
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final boolean w() {
        return v(ke.a.getLongVolatile(this, C), true);
    }

    public final boolean x() {
        return v(ke.a.getLongVolatile(this, C), false);
    }

    public boolean y() {
        return false;
    }

    public final boolean z() {
        long jL = l();
        return jL == 0 || jL == Long.MAX_VALUE;
    }
}
