package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class ad1 extends hd1 implements vy {
    public final boolean p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ad1(yc1 yc1Var) {
        super(true);
        boolean z = true;
        L(yc1Var);
        Unsafe unsafe = ke.a;
        long j = hd1.a;
        ew ewVar = (ew) unsafe.getObjectVolatile(this, j);
        fw fwVar = ewVar instanceof fw ? (fw) ewVar : null;
        if (fwVar == null) {
            z = false;
            break;
        }
        hd1 hd1VarJ = fwVar.j();
        while (!hd1VarJ.F()) {
            ew ewVar2 = (ew) ke.a.getObjectVolatile(hd1VarJ, j);
            fw fwVar2 = ewVar2 instanceof fw ? (fw) ewVar2 : null;
            if (fwVar2 == null) {
                z = false;
                break;
            }
            hd1VarJ = fwVar2.j();
        }
        this.p = z;
    }

    @Override // defpackage.hd1
    public final boolean F() {
        return this.p;
    }

    @Override // defpackage.hd1
    public final boolean G() {
        return true;
    }
}
