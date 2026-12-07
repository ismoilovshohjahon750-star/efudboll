package defpackage;

import androidx.compose.runtime.composer.linkbuffer.GroupFlagsKt;
import java.util.concurrent.CancellationException;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class xt extends ah0 implements vt, b70, gh3 {
    public static final /* synthetic */ long s;
    public static final /* synthetic */ long t;
    public static final /* synthetic */ long u;
    private volatile /* synthetic */ int _decisionAndIndex$volatile;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;
    public final w20 q;
    public final f40 r;

    static {
        Unsafe unsafe = ke.a;
        s = unsafe.objectFieldOffset(xt.class.getDeclaredField("_decisionAndIndex$volatile"));
        u = unsafe.objectFieldOffset(xt.class.getDeclaredField("_state$volatile"));
        t = unsafe.objectFieldOffset(xt.class.getDeclaredField("_parentHandle$volatile"));
    }

    public xt(int i, w20 w20Var) {
        super(i);
        this.q = w20Var;
        this.r = w20Var.getContext();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = x1.a;
    }

    public static Object E(gx1 gx1Var, Object obj, int i, fx0 fx0Var) {
        if (obj instanceof yy) {
            return obj;
        }
        if (i != 1 && i != 2) {
            return obj;
        }
        if (fx0Var != null || (gx1Var instanceof rt)) {
            return new wy(obj, gx1Var instanceof rt ? (rt) gx1Var : null, fx0Var, (Throwable) null, 16);
        }
        return obj;
    }

    public static void y(gx1 gx1Var, Object obj) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + gx1Var + ", already has " + obj).toString());
    }

    public final void A() {
        xt xtVar;
        w20 w20Var = this.q;
        Throwable th = null;
        yg0 yg0Var = w20Var instanceof yg0 ? (yg0) w20Var : null;
        if (yg0Var != null) {
            long j = yg0.u;
            loop0: while (true) {
                Object objectVolatile = ke.a.getObjectVolatile(yg0Var, j);
                x10 x10Var = dp1.b;
                if (objectVolatile == x10Var) {
                    while (true) {
                        Unsafe unsafe = ke.a;
                        xt xtVar2 = this;
                        xtVar = xtVar2;
                        if (unsafe.compareAndSwapObject(yg0Var, yg0.u, x10Var, xtVar2)) {
                            break loop0;
                        } else if (unsafe.getObjectVolatile(yg0Var, j) != x10Var) {
                            break;
                        } else {
                            this = xtVar;
                        }
                    }
                    this = xtVar;
                } else {
                    xtVar = this;
                    if (!(objectVolatile instanceof Throwable)) {
                        ik0.f(objectVolatile, "Inconsistent state ");
                        return;
                    }
                    while (true) {
                        Unsafe unsafe2 = ke.a;
                        if (unsafe2.compareAndSwapObject(yg0Var, yg0.u, objectVolatile, (Object) null)) {
                            th = (Throwable) objectVolatile;
                            break;
                        } else if (unsafe2.getObjectVolatile(yg0Var, j) != objectVolatile) {
                            jp.g("Failed requirement.");
                            return;
                        }
                    }
                }
            }
            if (th == null) {
                return;
            }
            xtVar.m();
            xtVar.g(th);
        }
    }

    public final void B(ax0 ax0Var, Object obj) {
        C(obj, this.p, new wt(ax0Var, 0));
    }

    public final void C(Object obj, int i, fx0 fx0Var) {
        xt xtVar;
        while (true) {
            Unsafe unsafe = ke.a;
            long j = u;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof gx1)) {
                xt xtVar2 = this;
                if (objectVolatile instanceof yt) {
                    yt ytVar = (yt) objectVolatile;
                    if (unsafe.compareAndSwapInt(ytVar, yt.c, 0, 1)) {
                        if (fx0Var != null) {
                            xtVar2.k(fx0Var, ytVar.a, obj);
                            return;
                        }
                        return;
                    }
                }
                ik0.f(obj, "Already resumed, but proposed with update ");
                return;
            }
            Object objE = E((gx1) objectVolatile, obj, i, fx0Var);
            while (true) {
                Unsafe unsafe2 = ke.a;
                xtVar = this;
                if (unsafe2.compareAndSwapObject(xtVar, u, objectVolatile, objE)) {
                    if (!xtVar.x()) {
                        xtVar.m();
                    }
                    xtVar.o(i);
                    return;
                } else if (unsafe2.getObjectVolatile(xtVar, j) != objectVolatile) {
                    break;
                } else {
                    this = xtVar;
                }
            }
            this = xtVar;
        }
    }

    public final void D(s40 s40Var) {
        w20 w20Var = this.q;
        yg0 yg0Var = w20Var instanceof yg0 ? (yg0) w20Var : null;
        C(s73.a, (yg0Var != null ? yg0Var.q : null) == s40Var ? 4 : this.p, null);
    }

    public final x10 F(Object obj, fx0 fx0Var) {
        xt xtVar;
        x10 x10Var = sx.a;
        while (true) {
            Unsafe unsafe = ke.a;
            long j = u;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof gx1)) {
                return null;
            }
            Object objE = E((gx1) objectVolatile, obj, this.p, fx0Var);
            while (true) {
                Unsafe unsafe2 = ke.a;
                xtVar = this;
                if (unsafe2.compareAndSwapObject(xtVar, u, objectVolatile, objE)) {
                    if (!xtVar.x()) {
                        xtVar.m();
                    }
                    return x10Var;
                }
                if (unsafe2.getObjectVolatile(xtVar, j) != objectVolatile) {
                    break;
                }
                this = xtVar;
            }
            this = xtVar;
        }
    }

    @Override // defpackage.gh3
    public final void a(dm2 dm2Var, int i) {
        while (true) {
            Unsafe unsafe = ke.a;
            long j = s;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if ((intVolatile & 536870911) != 536870911) {
                qj3.d("invokeOnCancellation should be called at most once");
                return;
            }
            xt xtVar = this;
            if (unsafe.compareAndSwapInt(xtVar, j, intVolatile, ((intVolatile >> 29) << 29) + i)) {
                xtVar.w(dm2Var);
                return;
            }
            this = xtVar;
        }
    }

    @Override // defpackage.ah0
    public final void b(CancellationException cancellationException) {
        CancellationException cancellationException2;
        xt xtVar;
        while (true) {
            Unsafe unsafe = ke.a;
            long j = u;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (objectVolatile instanceof gx1) {
                qj3.d("Not completed");
                return;
            }
            if (objectVolatile instanceof yy) {
                return;
            }
            if (objectVolatile instanceof wy) {
                wy wyVar = (wy) objectVolatile;
                if (wyVar.e != null) {
                    qj3.d("Must be called at most once");
                    return;
                }
                wy wyVarA = wy.a(wyVar, null, cancellationException, 15);
                while (true) {
                    Unsafe unsafe2 = ke.a;
                    xt xtVar2 = this;
                    if (unsafe2.compareAndSwapObject(xtVar2, u, objectVolatile, wyVarA)) {
                        rt rtVar = wyVar.b;
                        if (rtVar != null) {
                            xtVar2.j(rtVar, cancellationException);
                        }
                        fx0 fx0Var = wyVar.c;
                        if (fx0Var != null) {
                            xtVar2.k(fx0Var, cancellationException, wyVar.a);
                            return;
                        }
                        return;
                    }
                    if (unsafe2.getObjectVolatile(xtVar2, j) != objectVolatile) {
                        cancellationException2 = cancellationException;
                        xtVar = xtVar2;
                        break;
                    }
                    this = xtVar2;
                }
            } else {
                xt xtVar3 = this;
                CancellationException cancellationException3 = cancellationException;
                wy wyVar2 = new wy(objectVolatile, (rt) null, (fx0) null, cancellationException3, 14);
                cancellationException2 = cancellationException3;
                while (true) {
                    wy wyVar3 = wyVar2;
                    Unsafe unsafe3 = ke.a;
                    xtVar = xtVar3;
                    boolean zCompareAndSwapObject = unsafe3.compareAndSwapObject(xtVar, u, objectVolatile, wyVar3);
                    wyVar2 = wyVar3;
                    if (zCompareAndSwapObject) {
                        return;
                    }
                    if (unsafe3.getObjectVolatile(xtVar, j) != objectVolatile) {
                        break;
                    } else {
                        xtVar3 = xtVar;
                    }
                }
            }
            cancellationException = cancellationException2;
            this = xtVar;
        }
    }

    @Override // defpackage.vt
    public final x10 c(Object obj, fx0 fx0Var) {
        return F(obj, fx0Var);
    }

    @Override // defpackage.ah0
    public final w20 d() {
        return this.q;
    }

    @Override // defpackage.ah0
    public final Throwable e(Object obj) {
        Throwable thE = super.e(obj);
        if (thE != null) {
            return thE;
        }
        return null;
    }

    @Override // defpackage.ah0
    public final Object f(Object obj) {
        return obj instanceof wy ? ((wy) obj).a : obj;
    }

    @Override // defpackage.vt
    public final boolean g(Throwable th) {
        Throwable cancellationException;
        xt xtVar;
        while (true) {
            Unsafe unsafe = ke.a;
            long j = u;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof gx1)) {
                return false;
            }
            boolean z = (objectVolatile instanceof rt) || (objectVolatile instanceof dm2);
            if (th == null) {
                cancellationException = new CancellationException("Continuation " + this + " was cancelled normally");
            } else {
                cancellationException = th;
            }
            yt ytVar = new yt(cancellationException, z);
            while (true) {
                Unsafe unsafe2 = ke.a;
                xtVar = this;
                if (unsafe2.compareAndSwapObject(xtVar, u, objectVolatile, ytVar)) {
                    gx1 gx1Var = (gx1) objectVolatile;
                    if (gx1Var instanceof rt) {
                        xtVar.j((rt) objectVolatile, th);
                    } else if (gx1Var instanceof dm2) {
                        xtVar.l((dm2) objectVolatile, th);
                    }
                    if (!xtVar.x()) {
                        xtVar.m();
                    }
                    xtVar.o(xtVar.p);
                    return true;
                }
                if (unsafe2.getObjectVolatile(xtVar, j) != objectVolatile) {
                    break;
                }
                this = xtVar;
            }
            this = xtVar;
        }
    }

    @Override // defpackage.b70
    public final b70 getCallerFrame() {
        w20 w20Var = this.q;
        if (w20Var instanceof b70) {
            return (b70) w20Var;
        }
        return null;
    }

    @Override // defpackage.w20
    public final f40 getContext() {
        return this.r;
    }

    @Override // defpackage.ah0
    public final Object i() {
        return t();
    }

    @Override // defpackage.vt
    public final boolean isActive() {
        return t() instanceof gx1;
    }

    public final void j(rt rtVar, Throwable th) {
        try {
            rtVar.a(th);
        } catch (Throwable th2) {
            sy.q(this.r, new zy(0, "Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void k(fx0 fx0Var, Throwable th, Object obj) {
        f40 f40Var = this.r;
        try {
            fx0Var.invoke(th, obj, f40Var);
        } catch (Throwable th2) {
            sy.q(f40Var, new zy(0, "Exception in resume onCancellation handler for " + this, th2));
        }
    }

    public final void l(dm2 dm2Var, Throwable th) {
        f40 f40Var = this.r;
        int intVolatile = ke.a.getIntVolatile(this, s) & 536870911;
        if (intVolatile == 536870911) {
            qj3.d("The index for Segment.onCancellation(..) is broken");
            return;
        }
        try {
            dm2Var.h(intVolatile, f40Var);
        } catch (Throwable th2) {
            sy.q(f40Var, new zy(0, "Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void m() {
        Unsafe unsafe = ke.a;
        long j = t;
        kh0 kh0Var = (kh0) unsafe.getObjectVolatile(this, j);
        if (kh0Var == null) {
            return;
        }
        kh0Var.dispose();
        unsafe.putObjectVolatile(this, j, dx1.a);
    }

    @Override // defpackage.vt
    public final void n(ax0 ax0Var) {
        w(new qt(ax0Var, 1));
    }

    public final void o(int i) {
        while (true) {
            Unsafe unsafe = ke.a;
            long j = s;
            int intVolatile = unsafe.getIntVolatile(this, j);
            int i2 = intVolatile >> 29;
            if (i2 != 0) {
                if (i2 != 1) {
                    qj3.d("Already resumed");
                    return;
                }
                boolean z = i == 4;
                w20 w20Var = this.q;
                if (!z && (w20Var instanceof yg0)) {
                    boolean z2 = i == 1 || i == 2;
                    int i3 = this.p;
                    if (z2 == (i3 == 1 || i3 == 2)) {
                        yg0 yg0Var = (yg0) w20Var;
                        s40 s40Var = yg0Var.q;
                        f40 context = yg0Var.r.getContext();
                        if (dp1.X(s40Var, context)) {
                            dp1.W(s40Var, context, this);
                            return;
                        }
                        fn0 fn0VarA = cz2.a();
                        if (fn0VarA.a >= 4294967296L) {
                            fn0VarA.w(this);
                            return;
                        }
                        fn0VarA.x(true);
                        try {
                            pw3.x(this, w20Var, true);
                            do {
                            } while (fn0VarA.z());
                        } catch (Throwable th) {
                            try {
                                this.h(th);
                            } finally {
                                fn0VarA.v(true);
                            }
                        }
                        return;
                    }
                }
                pw3.x(this, w20Var, z);
                return;
            }
            xt xtVar = this;
            if (unsafe.compareAndSwapInt(xtVar, j, intVolatile, 1073741824 + (536870911 & intVolatile))) {
                return;
            } else {
                this = xtVar;
            }
        }
    }

    @Override // defpackage.vt
    public final void p(Object obj, fx0 fx0Var) {
        C(obj, this.p, fx0Var);
    }

    public Throwable q(hd1 hd1Var) {
        return hd1Var.e();
    }

    @Override // defpackage.vt
    public final void r(Object obj) {
        o(this.p);
    }

    @Override // defpackage.w20
    public final void resumeWith(Object obj) {
        Throwable thA = wf2.a(obj);
        if (thA != null) {
            obj = new yy(thA, false);
        }
        C(obj, this.p, null);
    }

    public final Object s() {
        yc1 yc1Var;
        boolean zX = x();
        while (true) {
            Unsafe unsafe = ke.a;
            long j = s;
            int intVolatile = unsafe.getIntVolatile(this, j);
            int i = intVolatile >> 29;
            if (i != 0) {
                if (i != 2) {
                    qj3.d("Already suspended");
                    return null;
                }
                if (zX) {
                    this.A();
                }
                Object objT = this.t();
                if (objT instanceof yy) {
                    throw ((yy) objT).a;
                }
                int i2 = this.p;
                if ((i2 != 1 && i2 != 2) || (yc1Var = (yc1) this.r.get(y01.C)) == null || yc1Var.isActive()) {
                    return this.f(objT);
                }
                CancellationException cancellationExceptionE = yc1Var.e();
                this.b(cancellationExceptionE);
                throw cancellationExceptionE;
            }
            xt xtVar = this;
            if (unsafe.compareAndSwapInt(xtVar, j, intVolatile, GroupFlagsKt.HasMovableContentFlag + (536870911 & intVolatile))) {
                if (((kh0) unsafe.getObjectVolatile(xtVar, t)) == null) {
                    xtVar.v();
                }
                if (zX) {
                    xtVar.A();
                }
                return a70.a;
            }
            this = xtVar;
        }
    }

    public final Object t() {
        return ke.a.getObjectVolatile(this, u);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder(z());
        sb.append('(');
        sb.append(nd0.E(this.q));
        sb.append("){");
        Object objT = t();
        if (objT instanceof gx1) {
            str = "Active";
        } else {
            str = objT instanceof yt ? "Cancelled" : "Completed";
        }
        sb.append(str);
        sb.append("}@");
        sb.append(nd0.s(this));
        return sb.toString();
    }

    public final void u() {
        kh0 kh0VarV = v();
        if (kh0VarV == null || (t() instanceof gx1)) {
            return;
        }
        kh0VarV.dispose();
        ke.a.putObjectVolatile(this, t, dx1.a);
    }

    public final kh0 v() {
        yc1 yc1Var = (yc1) this.r.get(y01.C);
        if (yc1Var == null) {
            return null;
        }
        kh0 kh0VarJ = bc1.J(yc1Var, true, new dw(this));
        while (true) {
            Unsafe unsafe = ke.a;
            long j = t;
            xt xtVar = this;
            if (unsafe.compareAndSwapObject(xtVar, j, (Object) null, kh0VarJ) || unsafe.getObjectVolatile(xtVar, j) != null) {
                break;
            }
            this = xtVar;
        }
        return kh0VarJ;
    }

    public final void w(gx1 gx1Var) {
        gx1 gx1Var2;
        xt xtVar;
        xt xtVar2;
        Unsafe unsafe;
        while (true) {
            Unsafe unsafe2 = ke.a;
            long j = u;
            Object objectVolatile = unsafe2.getObjectVolatile(this, j);
            if (objectVolatile instanceof x1) {
                while (true) {
                    Unsafe unsafe3 = ke.a;
                    xt xtVar3 = this;
                    gx1 gx1Var3 = gx1Var;
                    xtVar = xtVar3;
                    gx1Var2 = gx1Var3;
                    if (unsafe3.compareAndSwapObject(xtVar3, u, objectVolatile, gx1Var3)) {
                        return;
                    }
                    if (unsafe3.getObjectVolatile(xtVar, j) != objectVolatile) {
                        break;
                    }
                    this = xtVar;
                    gx1Var = gx1Var2;
                }
            } else {
                gx1Var2 = gx1Var;
                xtVar = this;
                if ((objectVolatile instanceof rt) || (objectVolatile instanceof dm2)) {
                    y(gx1Var2, objectVolatile);
                    throw null;
                }
                if (objectVolatile instanceof yy) {
                    yy yyVar = (yy) objectVolatile;
                    if (!unsafe2.compareAndSwapInt(yyVar, yy.b, 0, 1)) {
                        y(gx1Var2, objectVolatile);
                        throw null;
                    }
                    if (objectVolatile instanceof yt) {
                        Throwable th = yyVar.a;
                        if (gx1Var2 instanceof rt) {
                            xtVar.j((rt) gx1Var2, th);
                            return;
                        } else {
                            xtVar.l((dm2) gx1Var2, th);
                            return;
                        }
                    }
                    return;
                }
                if (objectVolatile instanceof wy) {
                    wy wyVar = (wy) objectVolatile;
                    if (wyVar.b != null) {
                        y(gx1Var2, objectVolatile);
                        throw null;
                    }
                    if (gx1Var2 instanceof dm2) {
                        return;
                    }
                    rt rtVar = (rt) gx1Var2;
                    Throwable th2 = wyVar.e;
                    if (th2 != null) {
                        xtVar.j(rtVar, th2);
                        return;
                    }
                    wy wyVarA = wy.a(wyVar, rtVar, null, 29);
                    do {
                        unsafe = ke.a;
                        if (unsafe.compareAndSwapObject(xtVar, u, objectVolatile, wyVarA)) {
                            return;
                        }
                    } while (unsafe.getObjectVolatile(xtVar, j) == objectVolatile);
                } else {
                    if (gx1Var2 instanceof dm2) {
                        return;
                    }
                    wy wyVar2 = new wy(objectVolatile, (rt) gx1Var2, (fx0) null, (Throwable) null, 28);
                    while (true) {
                        wy wyVar3 = wyVar2;
                        Unsafe unsafe4 = ke.a;
                        xtVar2 = xtVar;
                        boolean zCompareAndSwapObject = unsafe4.compareAndSwapObject(xtVar2, u, objectVolatile, wyVar3);
                        wyVar2 = wyVar3;
                        if (zCompareAndSwapObject) {
                            return;
                        }
                        if (unsafe4.getObjectVolatile(xtVar2, j) != objectVolatile) {
                            break;
                        } else {
                            xtVar = xtVar2;
                        }
                    }
                }
                this = xtVar2;
                gx1Var = gx1Var2;
            }
            xtVar2 = xtVar;
            this = xtVar2;
            gx1Var = gx1Var2;
        }
    }

    public final boolean x() {
        if (this.p == 2) {
            return ke.a.getObjectVolatile((yg0) this.q, yg0.u) != null;
        }
        return false;
    }

    public String z() {
        return "CancellableContinuation";
    }
}
