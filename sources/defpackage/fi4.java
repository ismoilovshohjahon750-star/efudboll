package defpackage;

import android.content.Intent;
import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fi4 extends z34 {
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fi4(Object obj, de4 de4Var, int i) {
        super(de4Var);
        this.e = i;
        this.f = obj;
    }

    @Override // defpackage.z34
    public final void a() {
        int i = this.e;
        Object obj = this.f;
        switch (i) {
            case 0:
                lb2 lb2Var = (lb2) obj;
                li4 li4Var = (li4) lb2Var.d;
                li4Var.r();
                bd4 bd4Var = (bd4) li4Var.a;
                bd4Var.x.getClass();
                lb2Var.e(SystemClock.elapsedRealtime(), false, false);
                g74 g74Var = bd4Var.A;
                bd4.j(g74Var);
                bd4Var.x.getClass();
                g74Var.v(SystemClock.elapsedRealtime());
                break;
            case 1:
                ui4 ui4Var = (ui4) obj;
                ui4Var.w();
                oa4 oa4Var = ((bd4) ui4Var.a).s;
                bd4.m(oa4Var);
                oa4Var.A.a("Starting upload from DelayedRunnable");
                ui4Var.b.q();
                break;
            default:
                pj4 pj4Var = (pj4) obj;
                pj4Var.c().r();
                String str = (String) pj4Var.D.pollFirst();
                if (str != null) {
                    pj4Var.e().getClass();
                    pj4Var.V = SystemClock.elapsedRealtime();
                    pj4Var.b().A.b(str, "Sending trigger URI notification to app");
                    Intent intent = new Intent();
                    intent.setAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                    intent.setPackage(str);
                    pj4.S(pj4Var.y.a, intent);
                }
                pj4Var.H();
                break;
        }
    }
}
