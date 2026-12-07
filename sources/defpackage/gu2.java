package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class gu2 extends g1 implements qs1, st0, qx0 {
    public static final /* synthetic */ long s = ke.a.objectFieldOffset(gu2.class.getDeclaredField("_state$volatile"));
    private volatile /* synthetic */ Object _state$volatile;
    public int r;

    public gu2(Object obj) {
        this._state$volatile = obj;
    }

    @Override // defpackage.ps1
    public final boolean a(Object obj) {
        j(obj);
        return true;
    }

    @Override // defpackage.ps1
    public final void b() {
        throw new UnsupportedOperationException("MutableStateFlow.resetReplayCache is not supported");
    }

    @Override // defpackage.qx0
    public final st0 c(f40 f40Var, int i, sr srVar) {
        return (((i < 0 || i >= 2) && i != -2) || srVar != sr.b) ? fv2.s(this, f40Var, i, srVar) : this;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x00d8 A[Catch: all -> 0x0036, TryCatch #0 {all -> 0x0036, blocks: (B:14:0x0032, B:28:0x006c, B:30:0x0076, B:33:0x007d, B:34:0x0081, B:36:0x0084, B:46:0x00a5, B:49:0x00b5, B:50:0x00d1, B:56:0x00e1, B:53:0x00d8, B:55:0x00de, B:38:0x008a, B:42:0x0091, B:21:0x0047, B:24:0x004f, B:27:0x005d), top: B:63:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x00de A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:? A[LOOP:0: B:50:0x00d1->B:68:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x00b4 -> B:28:0x006c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.st0
    public final java.lang.Object collect(defpackage.tt0 r14, defpackage.w20 r15) {
        /*
            Method dump skipped, instruction units count: 239
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gu2.collect(tt0, w20):java.lang.Object");
    }

    @Override // defpackage.g1
    public final h1 e() {
        return new hu2();
    }

    @Override // defpackage.ps1, defpackage.tt0
    public final Object emit(Object obj, w20 w20Var) {
        j(obj);
        return s73.a;
    }

    @Override // defpackage.g1
    public final h1[] f() {
        return new hu2[2];
    }

    @Override // defpackage.eu2
    public final Object getValue() {
        x10 x10Var = q63.p;
        Object objectVolatile = ke.a.getObjectVolatile(this, s);
        if (objectVolatile == x10Var) {
            return null;
        }
        return objectVolatile;
    }

    public final boolean i(Object obj, Object obj2) {
        x10 x10Var = q63.p;
        if (obj == null) {
            obj = x10Var;
        }
        if (obj2 == null) {
            obj2 = x10Var;
        }
        return k(obj, obj2);
    }

    public final void j(Object obj) {
        if (obj == null) {
            obj = q63.p;
        }
        k(null, obj);
    }

    public final boolean k(Object obj, Object obj2) {
        int i;
        h1[] h1VarArr;
        x10 x10Var;
        synchronized (this) {
            Unsafe unsafe = ke.a;
            long j = s;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (obj != null && !cc1.f(objectVolatile, obj)) {
                return false;
            }
            if (cc1.f(objectVolatile, obj2)) {
                return true;
            }
            unsafe.putObjectVolatile(this, j, obj2);
            int i2 = this.r;
            if ((i2 & 1) != 0) {
                this.r = i2 + 2;
                return true;
            }
            int i3 = i2 + 1;
            this.r = i3;
            h1[] h1VarArr2 = this.a;
            while (true) {
                hu2[] hu2VarArr = (hu2[]) h1VarArr2;
                if (hu2VarArr != null) {
                    for (hu2 hu2Var : hu2VarArr) {
                        if (hu2Var != null) {
                            AtomicReference atomicReference = hu2Var.a;
                            while (true) {
                                Object obj3 = atomicReference.get();
                                if (obj3 == null || obj3 == (x10Var = um4.c)) {
                                    break;
                                }
                                x10 x10Var2 = um4.b;
                                if (obj3 != x10Var2) {
                                    do {
                                        if (atomicReference.compareAndSet(obj3, x10Var2)) {
                                            ((xt) obj3).resumeWith(s73.a);
                                            break;
                                        }
                                    } while (atomicReference.get() == obj3);
                                } else {
                                    do {
                                        if (atomicReference.compareAndSet(obj3, x10Var)) {
                                            break;
                                        }
                                    } while (atomicReference.get() == obj3);
                                }
                            }
                        }
                    }
                }
                synchronized (this) {
                    i = this.r;
                    if (i == i3) {
                        this.r = i3 + 1;
                        return true;
                    }
                    h1VarArr = this.a;
                }
                h1VarArr2 = h1VarArr;
                i3 = i;
            }
        }
    }
}
