package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class il1 {
    public static final x10 e;
    public static final /* synthetic */ long f;
    public static final /* synthetic */ long g;
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ long _state$volatile;
    public final int a;
    public final boolean b;
    public final int c;
    public final /* synthetic */ AtomicReferenceArray d;

    static {
        Unsafe unsafe = ke.a;
        f = unsafe.objectFieldOffset(il1.class.getDeclaredField("_next$volatile"));
        g = unsafe.objectFieldOffset(il1.class.getDeclaredField("_state$volatile"));
        e = new x10("REMOVE_FROZEN", 2);
    }

    public il1(int i, boolean z) {
        this.a = i;
        this.b = z;
        int i2 = i - 1;
        this.c = i2;
        this.d = new AtomicReferenceArray(i);
        if (i2 > 1073741823) {
            qj3.d("Check failed.");
            throw null;
        }
        if ((i & i2) == 0) {
            return;
        }
        qj3.d("Check failed.");
        throw null;
    }

    public final int a(Object obj) {
        il1 il1Var = this;
        while (true) {
            Unsafe unsafe = ke.a;
            long j = g;
            long longVolatile = unsafe.getLongVolatile(il1Var, j);
            if ((3458764513820540928L & longVolatile) != 0) {
                return (2305843009213693952L & longVolatile) != 0 ? 2 : 1;
            }
            int i = (int) (1073741823 & longVolatile);
            int i2 = (int) ((1152921503533105152L & longVolatile) >> 30);
            int i3 = il1Var.c;
            if (((i2 + 2) & i3) == (i & i3)) {
                return 1;
            }
            boolean z = il1Var.b;
            AtomicReferenceArray atomicReferenceArray = il1Var.d;
            if (z || atomicReferenceArray.get(i2 & i3) == null) {
                if (unsafe.compareAndSwapLong(il1Var, g, longVolatile, ((-1152921503533105153L) & longVolatile) | (((long) ((i2 + 1) & 1073741823)) << 30))) {
                    atomicReferenceArray.set(i2 & i3, obj);
                    il1 il1VarC = this;
                    while (true) {
                        if ((ke.a.getLongVolatile(il1VarC, j) & 1152921504606846976L) == 0) {
                            return 0;
                        }
                        il1VarC = il1VarC.c();
                        AtomicReferenceArray atomicReferenceArray2 = il1VarC.d;
                        int i4 = il1VarC.c & i2;
                        Object obj2 = atomicReferenceArray2.get(i4);
                        if ((obj2 instanceof hl1) && ((hl1) obj2).a == i2) {
                            atomicReferenceArray2.set(i4, obj);
                        } else {
                            il1VarC = null;
                        }
                        if (il1VarC == null) {
                            return 0;
                        }
                    }
                } else {
                    il1Var = this;
                }
            } else {
                int i5 = il1Var.a;
                if (i5 < 1024 || ((i2 - i) & 1073741823) > (i5 >> 1)) {
                    return 1;
                }
            }
        }
    }

    public final boolean b() {
        while (true) {
            long longVolatile = ke.a.getLongVolatile(this, g);
            if ((longVolatile & 2305843009213693952L) != 0) {
                return true;
            }
            if ((1152921504606846976L & longVolatile) != 0) {
                return false;
            }
            il1 il1Var = this;
            if (ke.a.compareAndSwapLong(il1Var, g, longVolatile, longVolatile | 2305843009213693952L)) {
                return true;
            }
            this = il1Var;
        }
    }

    public final il1 c() {
        Unsafe unsafe;
        long j;
        long longVolatile;
        long j2;
        Unsafe unsafe2;
        do {
            unsafe = ke.a;
            j = g;
            longVolatile = unsafe.getLongVolatile(this, j);
            if ((longVolatile & 1152921504606846976L) != 0) {
                j2 = longVolatile;
                break;
            }
            j2 = 1152921504606846976L | longVolatile;
        } while (!unsafe.compareAndSwapLong(this, j, longVolatile, j2));
        while (true) {
            Unsafe unsafe3 = ke.a;
            long j3 = f;
            il1 il1Var = (il1) unsafe3.getObjectVolatile(this, j3);
            if (il1Var != null) {
                return il1Var;
            }
            il1 il1Var2 = new il1(this.a * 2, this.b);
            int i = (int) (1073741823 & j2);
            int i2 = (int) ((1152921503533105152L & j2) >> 30);
            while (true) {
                int i3 = this.c;
                int i4 = i & i3;
                if (i4 == (i3 & i2)) {
                    break;
                }
                Object hl1Var = this.d.get(i4);
                if (hl1Var == null) {
                    hl1Var = new hl1(i);
                }
                il1Var2.d.set(il1Var2.c & i, hl1Var);
                i++;
            }
            ke.a.putLongVolatile(il1Var2, g, j2 & (-1152921504606846977L));
            do {
                unsafe2 = ke.a;
                if (unsafe2.compareAndSwapObject(this, f, (Object) null, il1Var2)) {
                    break;
                }
            } while (unsafe2.getObjectVolatile(this, j3) == null);
        }
    }

    public final Object d() {
        il1 il1VarC = this;
        while (true) {
            Unsafe unsafe = ke.a;
            long j = g;
            long longVolatile = unsafe.getLongVolatile(il1VarC, j);
            if ((longVolatile & 1152921504606846976L) != 0) {
                return e;
            }
            int i = (int) (longVolatile & 1073741823);
            int i2 = il1VarC.c;
            int i3 = ((int) ((1152921503533105152L & longVolatile) >> 30)) & i2;
            int i4 = i2 & i;
            if (i3 != i4) {
                AtomicReferenceArray atomicReferenceArray = il1VarC.d;
                Object obj = atomicReferenceArray.get(i4);
                boolean z = il1VarC.b;
                if (obj == null) {
                    if (z) {
                    }
                } else if (!(obj instanceof hl1)) {
                    long j2 = (i + 1) & 1073741823;
                    if (unsafe.compareAndSwapLong(il1VarC, j, longVolatile, (longVolatile & (-1073741824)) | j2)) {
                        atomicReferenceArray.set(i4, null);
                        return obj;
                    }
                    il1VarC = this;
                    if (z) {
                        while (true) {
                            Unsafe unsafe2 = ke.a;
                            long j3 = g;
                            long longVolatile2 = unsafe2.getLongVolatile(il1VarC, j3);
                            int i5 = (int) (longVolatile2 & 1073741823);
                            if ((longVolatile2 & 1152921504606846976L) != 0) {
                                il1VarC = il1VarC.c();
                            } else {
                                if (unsafe2.compareAndSwapLong(il1VarC, j3, longVolatile2, (longVolatile2 & (-1073741824)) | j2)) {
                                    il1VarC.d.set(il1VarC.c & i5, null);
                                    il1VarC = null;
                                } else {
                                    continue;
                                }
                            }
                            if (il1VarC == null) {
                                return obj;
                            }
                        }
                    }
                }
            }
            return null;
        }
    }
}
