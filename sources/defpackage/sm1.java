package defpackage;

import java.net.UnknownHostException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sm1 extends ex2 {
    public final y01 e;
    public final th0 f;
    public final AtomicReference g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sm1(kx2 kx2Var, y01 y01Var, th0 th0Var) {
        super(th0Var.a.concat(" dns"), false);
        kx2Var.getClass();
        this.e = y01Var;
        this.f = th0Var;
        this.g = new AtomicReference(pm1.b);
    }

    @Override // defpackage.ex2
    public final long a() {
        Object obj;
        pm1 pm1Var = pm1.a;
        AtomicReference atomicReference = this.g;
        try {
            this.e.b(this.f.a);
            loop0: while (true) {
                obj = atomicReference.get();
                rm1 rm1Var = (rm1) obj;
                rm1Var.getClass();
                if (!(rm1Var instanceof qm1)) {
                    break;
                }
                do {
                    if (atomicReference.compareAndSet(obj, pm1Var)) {
                        break loop0;
                    }
                } while (atomicReference.get() == obj);
            }
            return -1L;
        } catch (UnknownHostException unused) {
            while (true) {
                Object obj2 = atomicReference.get();
                rm1 rm1Var2 = (rm1) obj2;
                rm1Var2.getClass();
                if (!(rm1Var2 instanceof qm1)) {
                    return -1L;
                }
                while (!atomicReference.compareAndSet(obj2, pm1Var)) {
                    if (atomicReference.get() != obj2) {
                    }
                }
                return -1L;
            }
        }
    }
}
