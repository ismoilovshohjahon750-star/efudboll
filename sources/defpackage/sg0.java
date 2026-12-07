package defpackage;

import java.io.IOException;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sg0 extends ex2 {
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sg0(String str, zw0 zw0Var) {
        super(str, true);
        this.e = 2;
        this.f = zw0Var;
    }

    private final long b() {
        va2 va2Var = (va2) this.f;
        long jNanoTime = System.nanoTime();
        long j = (jNanoTime - va2Var.a) + 1;
        Iterator it = ((ConcurrentLinkedQueue) va2Var.d).iterator();
        it.getClass();
        ua2 ua2Var = null;
        long j2 = Long.MAX_VALUE;
        int i = 0;
        ua2 ua2Var2 = null;
        ua2 ua2Var3 = null;
        int i2 = 0;
        while (it.hasNext()) {
            ua2 ua2Var4 = (ua2) it.next();
            ua2Var4.getClass();
            synchronized (ua2Var4) {
                if (va2Var.a(ua2Var4, jNanoTime) > 0) {
                    i2++;
                } else {
                    long j3 = ua2Var4.q;
                    if (j3 < j) {
                        ua2Var2 = ua2Var4;
                        j = j3;
                    }
                    i++;
                    if (j3 < j2) {
                        ua2Var3 = ua2Var4;
                        j2 = j3;
                    }
                }
            }
        }
        if (ua2Var2 != null) {
            ua2Var = ua2Var2;
        } else if (i > 5) {
            j = j2;
            ua2Var = ua2Var3;
        } else {
            j = -1;
        }
        if (ua2Var == null) {
            if (ua2Var3 != null) {
                return (j2 + va2Var.a) - jNanoTime;
            }
            if (i2 > 0) {
                return va2Var.a;
            }
            return -1L;
        }
        synchronized (ua2Var) {
            if (!ua2Var.p.isEmpty()) {
                return 0L;
            }
            if (ua2Var.q != j) {
                return 0L;
            }
            ua2Var.j = true;
            ((ConcurrentLinkedQueue) va2Var.d).remove(ua2Var);
            hk3.b(ua2Var.e);
            if (((ConcurrentLinkedQueue) va2Var.d).isEmpty()) {
                ((jx2) va2Var.b).a();
            }
            return 0L;
        }
    }

    @Override // defpackage.ex2
    public final long a() {
        switch (this.e) {
            case 0:
                vg0 vg0Var = (vg0) this.f;
                synchronized (vg0Var) {
                    if (vg0Var.z && !vg0Var.A) {
                        try {
                            vg0Var.x();
                        } catch (IOException unused) {
                            vg0Var.B = true;
                        }
                        try {
                            if (vg0Var.k()) {
                                vg0Var.v();
                                vg0Var.w = 0;
                            }
                        } catch (IOException unused2) {
                            vg0Var.C = true;
                            oa2 oa2Var = vg0Var.u;
                            if (oa2Var != null) {
                                fk3.a(oa2Var);
                            }
                            vg0Var.u = new oa2(new up());
                        }
                    }
                    break;
                }
                return -1L;
            case 1:
                return b();
            default:
                ((zw0) this.f).invoke();
                return -1L;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sg0(Object obj, String str, int i) {
        super(str, true);
        this.e = i;
        this.f = obj;
    }
}
