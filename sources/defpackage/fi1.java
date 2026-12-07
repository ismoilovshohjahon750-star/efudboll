package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fi1 extends l1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ hi1 b;

    public /* synthetic */ fi1(hi1 hi1Var, int i) {
        this.a = i;
        this.b = hi1Var;
    }

    @Override // defpackage.l1
    public void c(fj3 fj3Var) {
        switch (this.a) {
            case 1:
                fj3Var.getClass();
                hi1 hi1Var = this.b;
                hi1Var.setYouTubePlayerReady$core_release(true);
                Iterator it = hi1Var.s.iterator();
                if (it.hasNext()) {
                    it.next().getClass();
                    fp1.h();
                    return;
                }
                hi1Var.s.clear();
                lj3 lj3Var = (lj3) fj3Var;
                synchronized (lj3Var.c) {
                    lj3Var.d.remove(this);
                }
                return;
            default:
                super.c(fj3Var);
                return;
        }
    }

    @Override // defpackage.l1
    public void d(fj3 fj3Var, i42 i42Var) {
        switch (this.a) {
            case 0:
                fj3Var.getClass();
                if (i42Var == i42.q) {
                    hi1 hi1Var = this.b;
                    if (!hi1Var.t && !hi1Var.a.r) {
                        ((lj3) fj3Var).e();
                        break;
                    }
                }
                break;
            default:
                super.d(fj3Var, i42Var);
                break;
        }
    }
}
