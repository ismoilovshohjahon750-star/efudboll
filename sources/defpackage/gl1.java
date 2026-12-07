package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class gl1 {
    public static final /* synthetic */ long a = ke.a.objectFieldOffset(gl1.class.getDeclaredField("_cur$volatile"));
    private volatile /* synthetic */ Object _cur$volatile = new il1(8, false);

    public final boolean a(Runnable runnable) {
        gl1 gl1Var;
        while (true) {
            Unsafe unsafe = ke.a;
            long j = a;
            il1 il1Var = (il1) unsafe.getObjectVolatile(this, j);
            int iA = il1Var.a(runnable);
            if (iA == 0) {
                return true;
            }
            if (iA == 1) {
                il1 il1VarC = il1Var.c();
                while (true) {
                    Unsafe unsafe2 = ke.a;
                    gl1Var = this;
                    if (unsafe2.compareAndSwapObject(gl1Var, a, il1Var, il1VarC) || unsafe2.getObjectVolatile(gl1Var, j) != il1Var) {
                        break;
                    }
                    this = gl1Var;
                }
            } else {
                if (iA == 2) {
                    return false;
                }
                gl1Var = this;
            }
            this = gl1Var;
        }
    }

    public final void b() {
        gl1 gl1Var;
        while (true) {
            Unsafe unsafe = ke.a;
            long j = a;
            il1 il1Var = (il1) unsafe.getObjectVolatile(this, j);
            if (il1Var.b()) {
                return;
            }
            il1 il1VarC = il1Var.c();
            while (true) {
                gl1Var = this;
                if (ke.a.compareAndSwapObject(gl1Var, a, il1Var, il1VarC) || ke.a.getObjectVolatile(gl1Var, j) != il1Var) {
                    break;
                } else {
                    this = gl1Var;
                }
            }
            this = gl1Var;
        }
    }

    public final int c() {
        il1 il1Var = (il1) ke.a.getObjectVolatile(this, a);
        il1Var.getClass();
        long longVolatile = ke.a.getLongVolatile(il1Var, il1.g);
        return 1073741823 & (((int) ((longVolatile & 1152921503533105152L) >> 30)) - ((int) (1073741823 & longVolatile)));
    }

    public final Object d() {
        gl1 gl1Var;
        while (true) {
            Unsafe unsafe = ke.a;
            long j = a;
            il1 il1Var = (il1) unsafe.getObjectVolatile(this, j);
            Object objD = il1Var.d();
            if (objD != il1.e) {
                return objD;
            }
            il1 il1VarC = il1Var.c();
            while (true) {
                gl1Var = this;
                if (ke.a.compareAndSwapObject(gl1Var, a, il1Var, il1VarC) || ke.a.getObjectVolatile(gl1Var, j) != il1Var) {
                    break;
                }
                this = gl1Var;
            }
            this = gl1Var;
        }
    }
}
