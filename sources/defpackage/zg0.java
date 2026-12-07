package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zg0 extends oj2 {
    public static final /* synthetic */ long r = ke.a.objectFieldOffset(zg0.class.getDeclaredField("_decision$volatile"));
    private volatile /* synthetic */ int _decision$volatile;

    @Override // defpackage.oj2, defpackage.hd1
    public final void s(Object obj) {
        t(obj);
    }

    @Override // defpackage.oj2, defpackage.hd1
    public final void t(Object obj) {
        while (true) {
            Unsafe unsafe = ke.a;
            long j = r;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile != 0) {
                if (intVolatile == 1) {
                    dp1.S(bc0.u(this.q), dp1.Q(obj));
                    return;
                } else {
                    qj3.d("Already resumed");
                    return;
                }
            }
            zg0 zg0Var = this;
            if (unsafe.compareAndSwapInt(zg0Var, j, 0, 2)) {
                return;
            } else {
                this = zg0Var;
            }
        }
    }
}
