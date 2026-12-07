package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import java.util.concurrent.CancellationException;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class hd1 implements yc1 {
    public static final /* synthetic */ long a;
    public static final /* synthetic */ long b;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    static {
        Unsafe unsafe = ke.a;
        b = unsafe.objectFieldOffset(hd1.class.getDeclaredField("_state$volatile"));
        a = unsafe.objectFieldOffset(hd1.class.getDeclaredField("_parentHandle$volatile"));
    }

    public hd1(boolean z) {
        this._state$volatile = z ? nd0.n : nd0.m;
    }

    public static fw S(fl1 fl1Var) {
        while (fl1Var.i()) {
            fl1Var = fl1Var.h();
        }
        while (true) {
            fl1Var = fl1Var.g();
            if (!fl1Var.i()) {
                if (fl1Var instanceof fw) {
                    return (fw) fl1Var;
                }
                if (fl1Var instanceof bx1) {
                    return null;
                }
            }
        }
    }

    public static String Z(Object obj) {
        if (!(obj instanceof fd1)) {
            if (obj instanceof l71) {
                return ((l71) obj).isActive() ? "Active" : "New";
            }
            return obj instanceof yy ? "Cancelled" : "Completed";
        }
        fd1 fd1Var = (fd1) obj;
        if (fd1Var.d()) {
            return "Cancelling";
        }
        return fd1Var.e() ? "Completing" : "Active";
    }

    public final void A(l71 l71Var, Object obj) {
        Unsafe unsafe = ke.a;
        long j = a;
        ew ewVar = (ew) unsafe.getObjectVolatile(this, j);
        if (ewVar != null) {
            ewVar.dispose();
            unsafe.putObjectVolatile(this, j, dx1.a);
        }
        zy zyVar = null;
        yy yyVar = obj instanceof yy ? (yy) obj : null;
        Throwable th = yyVar != null ? yyVar.a : null;
        int i = 0;
        if (l71Var instanceof cd1) {
            try {
                ((cd1) l71Var).l(th);
                return;
            } catch (Throwable th2) {
                K(new zy(i, "Exception in completion handler " + l71Var + " for " + this, th2));
                return;
            }
        }
        bx1 bx1VarB = l71Var.b();
        if (bx1VarB != null) {
            bx1VarB.c(new xj1(1), 1);
            Object objF = bx1VarB.f();
            objF.getClass();
            for (fl1 fl1VarG = (fl1) objF; !fl1VarG.equals(bx1VarB); fl1VarG = fl1VarG.g()) {
                if (fl1VarG instanceof cd1) {
                    try {
                        ((cd1) fl1VarG).l(th);
                    } catch (Throwable th3) {
                        if (zyVar != null) {
                            nd0.d(zyVar, th3);
                        } else {
                            zyVar = new zy(i, "Exception in completion handler " + fl1VarG + " for " + this, th3);
                        }
                    }
                }
            }
            if (zyVar != null) {
                K(zyVar);
            }
        }
    }

    public final Throwable B(Object obj) {
        Throwable thC;
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        hd1 hd1Var = (hd1) obj;
        Object objI = hd1Var.I();
        if (objI instanceof fd1) {
            thC = ((fd1) objI).c();
        } else if (objI instanceof yy) {
            thC = ((yy) objI).a;
        } else {
            if (objI instanceof l71) {
                ik0.f(objI, "Cannot be cancelling child in this state: ");
                return null;
            }
            thC = null;
        }
        CancellationException cancellationException = thC instanceof CancellationException ? (CancellationException) thC : null;
        return cancellationException == null ? new zc1("Parent job is ".concat(Z(objI)), thC, hd1Var) : cancellationException;
    }

    public final Object C(fd1 fd1Var, Object obj) throws Throwable {
        Throwable th;
        hd1 hd1Var;
        fd1 fd1Var2;
        yy yyVar = obj instanceof yy ? (yy) obj : null;
        Throwable th2 = yyVar != null ? yyVar.a : null;
        synchronized (fd1Var) {
            try {
                fd1Var.d();
                ArrayList arrayListF = fd1Var.f(th2);
                Throwable thE = E(fd1Var, arrayListF);
                if (thE != null) {
                    try {
                        if (arrayListF.size() > 1) {
                            Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap(arrayListF.size()));
                            int size = arrayListF.size();
                            int i = 0;
                            while (i < size) {
                                Object obj2 = arrayListF.get(i);
                                i++;
                                Throwable th3 = (Throwable) obj2;
                                if (th3 != thE && th3 != thE && !(th3 instanceof CancellationException) && setNewSetFromMap.add(th3)) {
                                    nd0.d(thE, th3);
                                }
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        throw th;
                    }
                }
                if (thE != null && thE != th2) {
                    obj = new yy(thE, false);
                }
                if (thE != null && (x(thE) || J(thE))) {
                    obj.getClass();
                    ke.a.compareAndSwapInt((yy) obj, yy.b, 0, 1);
                }
                U(obj);
                Object m71Var = obj instanceof l71 ? new m71((l71) obj) : obj;
                while (true) {
                    Unsafe unsafe = ke.a;
                    long j = b;
                    hd1Var = this;
                    fd1Var2 = fd1Var;
                    if (unsafe.compareAndSwapObject(hd1Var, j, fd1Var2, m71Var) || unsafe.getObjectVolatile(hd1Var, j) != fd1Var2) {
                        break;
                    }
                    this = hd1Var;
                    fd1Var = fd1Var2;
                }
                hd1Var.A(fd1Var2, obj);
                return obj;
            } catch (Throwable th5) {
                th = th5;
            }
        }
    }

    public final Object D() throws Throwable {
        Object objI = I();
        if (objI instanceof l71) {
            qj3.d("This job has not completed yet");
            return null;
        }
        if (objI instanceof yy) {
            throw ((yy) objI).a;
        }
        return nd0.H(objI);
    }

    public final Throwable E(fd1 fd1Var, ArrayList arrayList) {
        Object obj;
        Object obj2 = null;
        if (arrayList.isEmpty()) {
            if (fd1Var.d()) {
                return new zc1(y(), null, this);
            }
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        do {
            if (i2 >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i2);
            i2++;
        } while (((Throwable) obj) instanceof CancellationException);
        Throwable th = (Throwable) obj;
        if (th != null) {
            return th;
        }
        Throwable th2 = (Throwable) arrayList.get(0);
        if (th2 instanceof f03) {
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj3 = arrayList.get(i);
                i++;
                Throwable th3 = (Throwable) obj3;
                if (th3 != th2 && (th3 instanceof f03)) {
                    obj2 = obj3;
                    break;
                }
            }
            Throwable th4 = (Throwable) obj2;
            if (th4 != null) {
                return th4;
            }
        }
        return th2;
    }

    public boolean F() {
        return true;
    }

    public boolean G() {
        return this instanceof uy;
    }

    public final bx1 H(l71 l71Var) {
        bx1 bx1VarB = l71Var.b();
        if (bx1VarB != null) {
            return bx1VarB;
        }
        if (l71Var instanceof ml0) {
            return new bx1();
        }
        if (l71Var instanceof cd1) {
            X((cd1) l71Var);
            return null;
        }
        ik0.f(l71Var, "State should have list: ");
        return null;
    }

    public final Object I() {
        return ke.a.getObjectVolatile(this, b);
    }

    public boolean J(Throwable th) {
        return false;
    }

    public final void L(yc1 yc1Var) {
        long j = a;
        dx1 dx1Var = dx1.a;
        if (yc1Var == null) {
            ke.a.putObjectVolatile(this, j, dx1Var);
            return;
        }
        yc1Var.start();
        ew ewVarK = yc1Var.k(this);
        Unsafe unsafe = ke.a;
        unsafe.putObjectVolatile(this, j, ewVarK);
        if (N()) {
            ewVarK.dispose();
            unsafe.putObjectVolatile(this, j, dx1Var);
        }
    }

    public final kh0 M(boolean z, cd1 cd1Var) {
        hd1 hd1Var;
        cd1 cd1Var2;
        boolean zC;
        cd1Var.q = this;
        loop0: while (true) {
            Object objI = this.I();
            if (!(objI instanceof ml0)) {
                hd1Var = this;
                cd1Var2 = cd1Var;
                boolean z2 = objI instanceof l71;
                dx1 dx1Var = dx1.a;
                if (z2) {
                    l71 l71Var = (l71) objI;
                    bx1 bx1VarB = l71Var.b();
                    if (bx1VarB == null) {
                        hd1Var.X((cd1) objI);
                    } else {
                        if (cd1Var2.k()) {
                            fd1 fd1Var = l71Var instanceof fd1 ? (fd1) l71Var : null;
                            Throwable thC = fd1Var != null ? fd1Var.c() : null;
                            if (thC == null) {
                                zC = bx1VarB.c(cd1Var2, 5);
                            } else if (z) {
                                cd1Var2.l(thC);
                                return dx1Var;
                            }
                        } else {
                            zC = bx1VarB.c(cd1Var2, 1);
                        }
                        if (zC) {
                            break;
                        }
                    }
                    this = hd1Var;
                    cd1Var = cd1Var2;
                } else if (z) {
                    Object objI2 = hd1Var.I();
                    yy yyVar = objI2 instanceof yy ? (yy) objI2 : null;
                    cd1Var2.l(yyVar != null ? yyVar.a : null);
                }
                return dx1Var;
            }
            ml0 ml0Var = (ml0) objI;
            if (ml0Var.a) {
                while (true) {
                    Unsafe unsafe = ke.a;
                    long j = b;
                    hd1Var = this;
                    cd1Var2 = cd1Var;
                    if (unsafe.compareAndSwapObject(hd1Var, j, objI, cd1Var2)) {
                        break loop0;
                    }
                    if (unsafe.getObjectVolatile(hd1Var, j) != objI) {
                        break;
                    }
                    this = hd1Var;
                    cd1Var = cd1Var2;
                }
            } else {
                hd1Var = this;
                cd1Var2 = cd1Var;
                hd1Var.W(ml0Var);
            }
            this = hd1Var;
            cd1Var = cd1Var2;
        }
        return cd1Var2;
    }

    public final boolean N() {
        return !(I() instanceof l71);
    }

    public boolean O() {
        return this instanceof fq;
    }

    public final boolean P(Object obj) {
        Object objA0;
        do {
            objA0 = a0(I(), obj);
            if (objA0 == nd0.h) {
                return false;
            }
            if (objA0 == nd0.i) {
                return true;
            }
        } while (objA0 == nd0.j);
        s(objA0);
        return true;
    }

    public final Object Q(Object obj) {
        Object objA0;
        do {
            objA0 = a0(I(), obj);
            if (objA0 == nd0.h) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                yy yyVar = obj instanceof yy ? (yy) obj : null;
                throw new IllegalStateException(str, yyVar != null ? yyVar.a : null);
            }
        } while (objA0 == nd0.j);
        return objA0;
    }

    public String R() {
        return getClass().getSimpleName();
    }

    public final void T(bx1 bx1Var, Throwable th) {
        bx1Var.c(new xj1(4), 4);
        Object objF = bx1Var.f();
        objF.getClass();
        zy zyVar = null;
        for (fl1 fl1VarG = (fl1) objF; !fl1VarG.equals(bx1Var); fl1VarG = fl1VarG.g()) {
            if ((fl1VarG instanceof cd1) && ((cd1) fl1VarG).k()) {
                try {
                    ((cd1) fl1VarG).l(th);
                } catch (Throwable th2) {
                    if (zyVar != null) {
                        nd0.d(zyVar, th2);
                    } else {
                        zyVar = new zy(0, "Exception in completion handler " + fl1VarG + " for " + this, th2);
                    }
                }
            }
        }
        if (zyVar != null) {
            K(zyVar);
        }
        x(th);
    }

    public final void W(ml0 ml0Var) {
        bx1 bx1Var = new bx1();
        Object k71Var = ml0Var.a ? bx1Var : new k71(bx1Var);
        while (true) {
            Unsafe unsafe = ke.a;
            long j = b;
            hd1 hd1Var = this;
            ml0 ml0Var2 = ml0Var;
            if (unsafe.compareAndSwapObject(hd1Var, j, ml0Var2, k71Var) || unsafe.getObjectVolatile(hd1Var, j) != ml0Var2) {
                return;
            }
            this = hd1Var;
            ml0Var = ml0Var2;
        }
    }

    public final void X(cd1 cd1Var) {
        cd1 cd1Var2;
        hd1 hd1Var;
        bx1 bx1Var = new bx1();
        Unsafe unsafe = ke.a;
        unsafe.putObjectVolatile(bx1Var, fl1.b, cd1Var);
        long j = fl1.a;
        unsafe.putObjectVolatile(bx1Var, j, cd1Var);
        loop0: while (true) {
            if (cd1Var.f() != cd1Var) {
                cd1Var2 = cd1Var;
                break;
            }
            while (true) {
                Unsafe unsafe2 = ke.a;
                cd1Var2 = cd1Var;
                if (unsafe2.compareAndSwapObject(cd1Var2, fl1.a, cd1Var, bx1Var)) {
                    bx1Var.e(cd1Var2);
                    break loop0;
                }
                hd1Var = this;
                cd1Var = cd1Var2;
                if (unsafe2.getObjectVolatile(cd1Var2, j) != cd1Var2) {
                    break;
                } else {
                    this = hd1Var;
                }
            }
            this = hd1Var;
        }
        fl1 fl1VarG = cd1Var2.g();
        while (true) {
            Unsafe unsafe3 = ke.a;
            long j2 = b;
            hd1 hd1Var2 = this;
            if (unsafe3.compareAndSwapObject(hd1Var2, j2, cd1Var2, fl1VarG) || unsafe3.getObjectVolatile(hd1Var2, j2) != cd1Var2) {
                return;
            } else {
                this = hd1Var2;
            }
        }
    }

    public final int Y(Object obj) {
        Unsafe unsafe;
        Unsafe unsafe2;
        boolean z = obj instanceof ml0;
        long j = b;
        if (z) {
            if (((ml0) obj).a) {
                return 0;
            }
            ml0 ml0Var = nd0.n;
            do {
                unsafe2 = ke.a;
                if (unsafe2.compareAndSwapObject(this, b, obj, ml0Var)) {
                    V();
                    return 1;
                }
            } while (unsafe2.getObjectVolatile(this, j) == obj);
            return -1;
        }
        if (!(obj instanceof k71)) {
            return 0;
        }
        bx1 bx1Var = ((k71) obj).a;
        do {
            unsafe = ke.a;
            if (unsafe.compareAndSwapObject(this, b, obj, bx1Var)) {
                V();
                return 1;
            }
        } while (unsafe.getObjectVolatile(this, j) == obj);
        return -1;
    }

    public Object a() {
        return D();
    }

    public final Object a0(Object obj, Object obj2) {
        if (!(obj instanceof l71)) {
            return nd0.h;
        }
        if ((!(obj instanceof ml0) && !(obj instanceof cd1)) || (obj instanceof fw) || (obj2 instanceof yy)) {
            hd1 hd1Var = this;
            l71 l71Var = (l71) obj;
            bx1 bx1VarH = hd1Var.H(l71Var);
            if (bx1VarH == null) {
                return nd0.j;
            }
            fd1 fd1Var = l71Var instanceof fd1 ? (fd1) l71Var : null;
            if (fd1Var == null) {
                fd1Var = new fd1(bx1VarH, null);
            }
            fd1 fd1Var2 = fd1Var;
            synchronized (fd1Var2) {
                if (fd1Var2.e()) {
                    return nd0.h;
                }
                ke.a.putIntVolatile(fd1Var2, fd1.p, 1);
                if (fd1Var2 != l71Var) {
                    while (true) {
                        Unsafe unsafe = ke.a;
                        long j = b;
                        hd1 hd1Var2 = hd1Var;
                        hd1Var = hd1Var2;
                        if (unsafe.compareAndSwapObject(hd1Var2, j, l71Var, fd1Var2)) {
                            break;
                        }
                        if (unsafe.getObjectVolatile(hd1Var, j) != l71Var) {
                            return nd0.j;
                        }
                    }
                }
                boolean zD = fd1Var2.d();
                yy yyVar = obj2 instanceof yy ? (yy) obj2 : null;
                if (yyVar != null) {
                    fd1Var2.a(yyVar.a);
                }
                Throwable thC = zD ? null : fd1Var2.c();
                if (thC != null) {
                    hd1Var.T(bx1VarH, thC);
                }
                fw fwVarS = S(bx1VarH);
                if (fwVarS != null && hd1Var.b0(fd1Var2, fwVarS, obj2)) {
                    return nd0.i;
                }
                bx1VarH.c(new xj1(2), 2);
                fw fwVarS2 = S(bx1VarH);
                return (fwVarS2 == null || !hd1Var.b0(fd1Var2, fwVarS2, obj2)) ? hd1Var.C(fd1Var2, obj2) : nd0.i;
            }
        }
        l71 l71Var2 = (l71) obj;
        Object m71Var = obj2 instanceof l71 ? new m71((l71) obj2) : obj2;
        while (true) {
            Unsafe unsafe2 = ke.a;
            long j2 = b;
            hd1 hd1Var3 = this;
            if (unsafe2.compareAndSwapObject(hd1Var3, j2, l71Var2, m71Var)) {
                hd1Var3.U(obj2);
                hd1Var3.A(l71Var2, obj2);
                return obj2;
            }
            if (unsafe2.getObjectVolatile(hd1Var3, j2) != l71Var2) {
                return nd0.j;
            }
            this = hd1Var3;
        }
    }

    public final boolean b0(fd1 fd1Var, fw fwVar, Object obj) {
        while (bc1.J(fwVar.r, false, new ed1(this, fd1Var, fwVar, obj)) == dx1.a) {
            fwVar = S(fwVar);
            if (fwVar == null) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.yc1
    public void cancel(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new zc1(y(), null, this);
        }
        w(cancellationException);
    }

    @Override // defpackage.yc1
    public final kh0 d(boolean z, boolean z2, bd1 bd1Var) {
        return M(z2, z ? new kc1(bd1Var) : new lc1(bd1Var));
    }

    @Override // defpackage.yc1
    public final CancellationException e() {
        CancellationException cancellationException;
        Object objI = I();
        if (objI instanceof fd1) {
            Throwable thC = ((fd1) objI).c();
            if (thC == null) {
                ik0.f(this, "Job is still new or active: ");
                return null;
            }
            String strConcat = getClass().getSimpleName().concat(" is cancelling");
            cancellationException = thC instanceof CancellationException ? (CancellationException) thC : null;
            return cancellationException == null ? new zc1(strConcat, thC, this) : cancellationException;
        }
        if (objI instanceof l71) {
            ik0.f(this, "Job is still new or active: ");
            return null;
        }
        if (!(objI instanceof yy)) {
            return new zc1(getClass().getSimpleName().concat(" has completed normally"), null, this);
        }
        Throwable th = ((yy) objI).a;
        cancellationException = th instanceof CancellationException ? (CancellationException) th : null;
        return cancellationException == null ? new zc1(y(), th, this) : cancellationException;
    }

    @Override // defpackage.f40
    public final Object fold(Object obj, ex0 ex0Var) {
        return ex0Var.invoke(obj, this);
    }

    @Override // defpackage.f40
    public final d40 get(e40 e40Var) {
        return wb1.O(this, e40Var);
    }

    @Override // defpackage.d40
    public final e40 getKey() {
        return y01.C;
    }

    @Override // defpackage.yc1
    public boolean isActive() {
        Object objI = I();
        return (objI instanceof l71) && ((l71) objI).isActive();
    }

    @Override // defpackage.yc1
    public final boolean isCancelled() {
        Object objI = I();
        if (objI instanceof yy) {
            return true;
        }
        return (objI instanceof fd1) && ((fd1) objI).d();
    }

    @Override // defpackage.yc1
    public final Object j(y20 y20Var) {
        Object objI;
        s73 s73Var;
        do {
            objI = I();
            boolean z = objI instanceof l71;
            s73Var = s73.a;
            if (!z) {
                bc1.q(y20Var.getContext());
                return s73Var;
            }
        } while (Y(objI) < 0);
        xt xtVar = new xt(1, bc0.u(y20Var));
        xtVar.u();
        xtVar.w(new qt(bc1.J(this, true, new bg2(xtVar)), 2));
        Object objS = xtVar.s();
        a70 a70Var = a70.a;
        if (objS != a70Var) {
            objS = s73Var;
        }
        return objS == a70Var ? objS : s73Var;
    }

    @Override // defpackage.yc1
    public final ew k(hd1 hd1Var) {
        hd1 hd1Var2;
        fw fwVar = new fw(hd1Var);
        fwVar.q = this;
        loop0: while (true) {
            Object objI = this.I();
            if (objI instanceof ml0) {
                ml0 ml0Var = (ml0) objI;
                if (ml0Var.a) {
                    while (true) {
                        Unsafe unsafe = ke.a;
                        long j = b;
                        hd1Var2 = this;
                        if (unsafe.compareAndSwapObject(hd1Var2, j, objI, fwVar)) {
                            break loop0;
                        }
                        if (unsafe.getObjectVolatile(hd1Var2, j) != objI) {
                            break;
                        }
                        this = hd1Var2;
                    }
                } else {
                    hd1Var2 = this;
                    hd1Var2.W(ml0Var);
                }
                this = hd1Var2;
            } else {
                hd1Var2 = this;
                boolean z = objI instanceof l71;
                dx1 dx1Var = dx1.a;
                Throwable thC = null;
                if (!z) {
                    Object objI2 = hd1Var2.I();
                    yy yyVar = objI2 instanceof yy ? (yy) objI2 : null;
                    fwVar.l(yyVar != null ? yyVar.a : null);
                    return dx1Var;
                }
                bx1 bx1VarB = ((l71) objI).b();
                if (bx1VarB != null) {
                    if (bx1VarB.c(fwVar, 7)) {
                        break;
                    }
                    boolean zC = bx1VarB.c(fwVar, 3);
                    Object objI3 = hd1Var2.I();
                    if (objI3 instanceof fd1) {
                        thC = ((fd1) objI3).c();
                    } else {
                        yy yyVar2 = objI3 instanceof yy ? (yy) objI3 : null;
                        if (yyVar2 != null) {
                            thC = yyVar2.a;
                        }
                    }
                    fwVar.l(thC);
                    if (zC) {
                        break;
                    }
                    return dx1Var;
                }
                hd1Var2.X((cd1) objI);
                this = hd1Var2;
            }
        }
        return fwVar;
    }

    @Override // defpackage.yc1
    public final kh0 l(ax0 ax0Var) {
        return M(true, new lc1(ax0Var));
    }

    @Override // defpackage.f40
    public final f40 minusKey(e40 e40Var) {
        return wb1.W(this, e40Var);
    }

    @Override // defpackage.f40
    public final f40 plus(f40 f40Var) {
        return wb1.X(this, f40Var);
    }

    @Override // defpackage.yc1
    public final boolean start() {
        int iY;
        do {
            iY = Y(I());
            if (iY == 0) {
                return false;
            }
        } while (iY != 1);
        return true;
    }

    public void t(Object obj) {
        s(obj);
    }

    public final String toString() {
        return (R() + '{' + Z(I()) + '}') + '@' + nd0.s(this);
    }

    public final Object u(w20 w20Var) throws Throwable {
        Object objI;
        do {
            objI = I();
            if (!(objI instanceof l71)) {
                if (objI instanceof yy) {
                    throw ((yy) objI).a;
                }
                return nd0.H(objI);
            }
        } while (Y(objI) < 0);
        dd1 dd1Var = new dd1(bc0.u(w20Var), this);
        dd1Var.u();
        dd1Var.w(new qt(bc1.J(this, true, new ag2(dd1Var)), 2));
        return dd1Var.s();
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003a A[PHI: r0
      0x003a: PHI (r0v1 java.lang.Object) = (r0v0 java.lang.Object), (r0v10 java.lang.Object) binds: [B:3:0x0008, B:16:0x0036] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x003e  */
    /* JADX WARN: Code duplicated, block: B:26:0x0058 A[Catch: all -> 0x005f, TRY_LEAVE, TryCatch #0 {, blocks: (B:24:0x0049, B:26:0x0058, B:31:0x0062, B:33:0x006b, B:34:0x006f), top: B:82:0x0049 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0062 A[Catch: all -> 0x005f, TRY_ENTER, TryCatch #0 {, blocks: (B:24:0x0049, B:26:0x0058, B:31:0x0062, B:33:0x006b, B:34:0x006f), top: B:82:0x0049 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x006b A[Catch: all -> 0x005f, TryCatch #0 {, blocks: (B:24:0x0049, B:26:0x0058, B:31:0x0062, B:33:0x006b, B:34:0x006f), top: B:82:0x0049 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x007e  */
    /* JADX WARN: Code duplicated, block: B:39:0x0082  */
    /* JADX WARN: Code duplicated, block: B:43:0x008e  */
    /* JADX WARN: Code duplicated, block: B:45:0x0092 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x0094  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:52:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:57:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:60:0x00c7 A[LOOP:2: B:53:0x00ae->B:60:0x00c7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:61:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:63:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:70:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:79:0x00f8 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:80:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:82:0x0049 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x00be A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x00e5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x0048 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x00b9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x00df A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x00dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x00dc A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:20:0x003e, please report this as an issue */
    public final boolean v(Object obj) {
        hd1 hd1Var;
        Throwable thB;
        Object objI;
        Throwable thC;
        x10 x10Var;
        Object objA0;
        l71 l71Var;
        bx1 bx1VarH;
        fd1 fd1Var;
        Unsafe unsafe;
        long j;
        Object objA1 = nd0.h;
        if (G()) {
            do {
                Object objI2 = I();
                if (!(objI2 instanceof l71) || ((objI2 instanceof fd1) && ((fd1) objI2).e())) {
                    objA1 = nd0.h;
                    break;
                }
                objA1 = a0(objI2, new yy(B(obj), false));
            } while (objA1 == nd0.j);
            if (objA1 != nd0.i) {
                if (objA1 == nd0.h) {
                    thB = null;
                    loop1: while (true) {
                        objI = this.I();
                        if (objI instanceof fd1) {
                            if (objI instanceof l71) {
                                if (thB == null) {
                                    thB = this.B(obj);
                                }
                                l71Var = (l71) objI;
                                if (l71Var.isActive()) {
                                    bx1VarH = this.H(l71Var);
                                    if (bx1VarH == null) {
                                        hd1Var = this;
                                    } else {
                                        fd1Var = new fd1(bx1VarH, thB);
                                        while (true) {
                                            unsafe = ke.a;
                                            j = b;
                                            hd1Var = this;
                                            if (unsafe.compareAndSwapObject(hd1Var, j, l71Var, fd1Var)) {
                                                hd1Var.T(bx1VarH, thB);
                                                objA0 = nd0.h;
                                            } else if (unsafe.getObjectVolatile(hd1Var, j) != l71Var) {
                                                this = hd1Var;
                                            }
                                        }
                                    }
                                    this = hd1Var;
                                } else {
                                    hd1Var = this;
                                    objA0 = hd1Var.a0(objI, new yy(thB, false));
                                    if (objA0 != nd0.h) {
                                        ik0.f(objI, "Cannot happen in ");
                                        return false;
                                    }
                                    if (objA0 != nd0.j) {
                                        this = hd1Var;
                                    }
                                }
                            } else {
                                hd1Var = this;
                                objA0 = nd0.k;
                            }
                            objA1 = objA0;
                            break;
                        }
                        synchronized (objI) {
                            if (ke.a.getObjectVolatile((fd1) objI, fd1.b) == nd0.l) {
                                x10Var = nd0.k;
                            } else {
                                boolean zD = ((fd1) objI).d();
                                if (thB == null) {
                                    thB = this.B(obj);
                                }
                                ((fd1) objI).a(thB);
                                thC = zD ? null : ((fd1) objI).c();
                                if (thC != null) {
                                    this.T(((fd1) objI).a, thC);
                                }
                                x10Var = nd0.h;
                            }
                        }
                        hd1Var = this;
                        objA1 = x10Var;
                        break;
                    }
                }
                hd1Var = this;
                if (objA1 != nd0.h && objA1 != nd0.i) {
                    if (objA1 == nd0.k) {
                        return false;
                    }
                    hd1Var.s(objA1);
                    return true;
                }
            }
        } else {
            if (objA1 == nd0.h) {
                thB = null;
                loop1: while (true) {
                    objI = this.I();
                    if (objI instanceof fd1) {
                        if (objI instanceof l71) {
                            if (thB == null) {
                                thB = this.B(obj);
                            }
                            l71Var = (l71) objI;
                            if (l71Var.isActive()) {
                                bx1VarH = this.H(l71Var);
                                if (bx1VarH == null) {
                                    hd1Var = this;
                                } else {
                                    fd1Var = new fd1(bx1VarH, thB);
                                    while (true) {
                                        unsafe = ke.a;
                                        j = b;
                                        hd1Var = this;
                                        if (unsafe.compareAndSwapObject(hd1Var, j, l71Var, fd1Var)) {
                                            hd1Var.T(bx1VarH, thB);
                                            objA0 = nd0.h;
                                        } else if (unsafe.getObjectVolatile(hd1Var, j) != l71Var) {
                                            this = hd1Var;
                                        }
                                    }
                                }
                                this = hd1Var;
                            } else {
                                hd1Var = this;
                                objA0 = hd1Var.a0(objI, new yy(thB, false));
                                if (objA0 != nd0.h) {
                                    ik0.f(objI, "Cannot happen in ");
                                    return false;
                                }
                                if (objA0 != nd0.j) {
                                    this = hd1Var;
                                }
                            }
                        } else {
                            hd1Var = this;
                            objA0 = nd0.k;
                        }
                        objA1 = objA0;
                        break;
                    }
                    synchronized (objI) {
                        if (ke.a.getObjectVolatile((fd1) objI, fd1.b) == nd0.l) {
                            x10Var = nd0.k;
                        } else {
                            boolean zD2 = ((fd1) objI).d();
                            if (thB == null) {
                                thB = this.B(obj);
                            }
                            ((fd1) objI).a(thB);
                            if (zD2) {
                            }
                            if (thC != null) {
                                this.T(((fd1) objI).a, thC);
                            }
                            x10Var = nd0.h;
                        }
                        hd1Var = this;
                        objA1 = x10Var;
                        break;
                    }
                }
            }
            hd1Var = this;
            if (objA1 != nd0.h) {
                if (objA1 == nd0.k) {
                    return false;
                }
                hd1Var.s(objA1);
                return true;
            }
        }
        return true;
    }

    public void w(CancellationException cancellationException) {
        v(cancellationException);
    }

    public final boolean x(Throwable th) {
        if (O()) {
            return true;
        }
        boolean z = th instanceof CancellationException;
        ew ewVar = (ew) ke.a.getObjectVolatile(this, a);
        if (ewVar == null || ewVar == dx1.a) {
            return z;
        }
        return ewVar.a(th) || z;
    }

    public String y() {
        return "Job was cancelled";
    }

    public boolean z(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return v(th) && F();
    }

    public void V() {
    }

    public void K(zy zyVar) {
        throw zyVar;
    }

    public void U(Object obj) {
    }

    public void s(Object obj) {
    }
}
