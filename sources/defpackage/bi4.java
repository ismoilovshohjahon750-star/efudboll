package defpackage;

import android.os.SystemClock;
import j$.util.Objects;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class bi4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ li4 p;

    public bi4(li4 li4Var, long j, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = j;
                Objects.requireNonNull(li4Var);
                this.p = li4Var;
                break;
            default:
                this.b = j;
                Objects.requireNonNull(li4Var);
                this.p = li4Var;
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x00af  */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        li4 li4Var = this.p;
        switch (i) {
            case 0:
                lb2 lb2Var = li4Var.s;
                li4Var.r();
                li4Var.w();
                bd4 bd4Var = (bd4) li4Var.a;
                oa4 oa4Var = bd4Var.s;
                bd4.m(oa4Var);
                la4 la4Var = oa4Var.A;
                long j = this.b;
                la4Var.b(Long.valueOf(j), "Activity resumed, time");
                h34 h34Var = bd4Var.q;
                if (h34Var.D(null, b94.T0)) {
                    if (h34Var.H() || li4Var.q) {
                        ((li4) lb2Var.d).r();
                        ((fi4) lb2Var.c).c();
                        lb2Var.a = j;
                        lb2Var.b = j;
                    }
                } else if (h34Var.H()) {
                    ((li4) lb2Var.d).r();
                    ((fi4) lb2Var.c).c();
                    lb2Var.a = j;
                    lb2Var.b = j;
                } else {
                    ob4 ob4Var = bd4Var.r;
                    bd4.k(ob4Var);
                    if (ob4Var.F.a()) {
                        ((li4) lb2Var.d).r();
                        ((fi4) lb2Var.c).c();
                        lb2Var.a = j;
                        lb2Var.b = j;
                    }
                }
                bf4 bf4Var = li4Var.t;
                li4 li4Var2 = (li4) bf4Var.p;
                li4Var2.r();
                di4 di4Var = (di4) bf4Var.b;
                if (di4Var != null) {
                    li4Var2.p.removeCallbacks(di4Var);
                }
                ob4 ob4Var2 = ((bd4) li4Var2.a).r;
                bd4.k(ob4Var2);
                ob4Var2.F.b(false);
                li4Var2.r();
                li4Var2.q = false;
                fv3 fv3Var = li4Var.r;
                li4 li4Var3 = (li4) fv3Var.b;
                li4Var3.r();
                bd4 bd4Var2 = (bd4) li4Var3.a;
                boolean zF = bd4Var2.f();
                y01 y01Var = bd4Var2.x;
                if (zF) {
                    y01Var.getClass();
                    fv3Var.b(System.currentTimeMillis(), bd4Var2.q.D(null, b94.f1) ? SystemClock.elapsedRealtime() : 0L);
                    break;
                }
                break;
            default:
                li4Var.r();
                li4Var.w();
                bd4 bd4Var3 = (bd4) li4Var.a;
                oa4 oa4Var2 = bd4Var3.s;
                bd4.m(oa4Var2);
                la4 la4Var2 = oa4Var2.A;
                long j2 = this.b;
                la4Var2.b(Long.valueOf(j2), "Activity paused, time");
                bf4 bf4Var2 = li4Var.t;
                li4 li4Var4 = (li4) bf4Var2.p;
                ((bd4) li4Var4.a).x.getClass();
                di4 di4Var2 = new di4(bf4Var2, System.currentTimeMillis(), j2);
                bf4Var2.b = di4Var2;
                li4Var4.p.postDelayed(di4Var2, 2000L);
                if (bd4Var3.q.H()) {
                    ((fi4) li4Var.s.c).c();
                }
                break;
        }
    }
}
