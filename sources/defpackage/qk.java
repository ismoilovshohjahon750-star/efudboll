package defpackage;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qk extends cd1 {
    public static final /* synthetic */ long u = ke.a.objectFieldOffset(qk.class.getDeclaredField("_disposer$volatile"));
    private volatile /* synthetic */ Object _disposer$volatile;
    public final xt r;
    public kh0 s;
    public final /* synthetic */ sk t;

    public qk(sk skVar, xt xtVar) {
        this.t = skVar;
        this.r = xtVar;
    }

    @Override // defpackage.cd1
    public final boolean k() {
        return false;
    }

    @Override // defpackage.cd1
    public final void l(Throwable th) {
        xt xtVar = this.r;
        if (th != null) {
            x10 x10VarF = xtVar.F(new yy(th, false), null);
            if (x10VarF != null) {
                xtVar.r(x10VarF);
                rk rkVar = (rk) ke.a.getObjectVolatile(this, u);
                if (rkVar != null) {
                    rkVar.b();
                    return;
                }
                return;
            }
            return;
        }
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = sk.b;
        sk skVar = this.t;
        if (atomicIntegerFieldUpdater.decrementAndGet(skVar) == 0) {
            se0[] se0VarArr = skVar.a;
            ArrayList arrayList = new ArrayList(se0VarArr.length);
            for (se0 se0Var : se0VarArr) {
                arrayList.add(se0Var.a());
            }
            xtVar.resumeWith(arrayList);
        }
    }
}
