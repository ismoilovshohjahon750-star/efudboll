package defpackage;

import java.util.ArrayList;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fd1 implements l71 {
    public static final /* synthetic */ long b;
    public static final /* synthetic */ long p;
    public static final /* synthetic */ long q;
    private volatile /* synthetic */ Object _exceptionsHolder$volatile;
    private volatile /* synthetic */ int _isCompleting$volatile = 0;
    private volatile /* synthetic */ Object _rootCause$volatile;
    public final bx1 a;

    static {
        Unsafe unsafe = ke.a;
        p = unsafe.objectFieldOffset(fd1.class.getDeclaredField("_isCompleting$volatile"));
        q = unsafe.objectFieldOffset(fd1.class.getDeclaredField("_rootCause$volatile"));
        b = unsafe.objectFieldOffset(fd1.class.getDeclaredField("_exceptionsHolder$volatile"));
    }

    public fd1(bx1 bx1Var, Throwable th) {
        this.a = bx1Var;
        this._rootCause$volatile = th;
    }

    public final void a(Throwable th) {
        Throwable thC = c();
        if (thC == null) {
            ke.a.putObjectVolatile(this, q, th);
            return;
        }
        if (th == thC) {
            return;
        }
        Unsafe unsafe = ke.a;
        long j = b;
        Object objectVolatile = unsafe.getObjectVolatile(this, j);
        if (objectVolatile == null) {
            unsafe.putObjectVolatile(this, j, th);
            return;
        }
        if (!(objectVolatile instanceof Throwable)) {
            if (objectVolatile instanceof ArrayList) {
                ((ArrayList) objectVolatile).add(th);
                return;
            } else {
                ik0.f(objectVolatile, "State is ");
                return;
            }
        }
        if (th == objectVolatile) {
            return;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(objectVolatile);
        arrayList.add(th);
        unsafe.putObjectVolatile(this, j, arrayList);
    }

    @Override // defpackage.l71
    public final bx1 b() {
        return this.a;
    }

    public final Throwable c() {
        return (Throwable) ke.a.getObjectVolatile(this, q);
    }

    public final boolean d() {
        return c() != null;
    }

    public final boolean e() {
        return ke.a.getIntVolatile(this, p) == 1;
    }

    public final ArrayList f(Throwable th) {
        ArrayList arrayList;
        Unsafe unsafe = ke.a;
        long j = b;
        Object objectVolatile = unsafe.getObjectVolatile(this, j);
        if (objectVolatile == null) {
            arrayList = new ArrayList(4);
        } else if (objectVolatile instanceof Throwable) {
            ArrayList arrayList2 = new ArrayList(4);
            arrayList2.add(objectVolatile);
            arrayList = arrayList2;
        } else {
            if (!(objectVolatile instanceof ArrayList)) {
                ik0.f(objectVolatile, "State is ");
                return null;
            }
            arrayList = (ArrayList) objectVolatile;
        }
        Throwable thC = c();
        if (thC != null) {
            arrayList.add(0, thC);
        }
        if (th != null && !th.equals(thC)) {
            arrayList.add(th);
        }
        unsafe.putObjectVolatile(this, j, nd0.l);
        return arrayList;
    }

    @Override // defpackage.l71
    public final boolean isActive() {
        return c() == null;
    }

    public final String toString() {
        return "Finishing[cancelling=" + d() + ", completing=" + e() + ", rootCause=" + c() + ", exceptions=" + ke.a.getObjectVolatile(this, b) + ", list=" + this.a + ']';
    }
}
