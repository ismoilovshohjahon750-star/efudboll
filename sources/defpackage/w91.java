package defpackage;

import android.app.Activity;
import android.view.View;
import com.uptodown.core.activities.InstallerActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class w91 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ InstallerActivity b;

    public /* synthetic */ w91(InstallerActivity installerActivity, int i) {
        this.a = i;
        this.b = installerActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        int i = this.a;
        InstallerActivity installerActivity = this.b;
        switch (i) {
            case 0:
                hb1 hb1Var = installerActivity.C;
                if (hb1Var == null) {
                    cc1.P("viewModel");
                    throw null;
                }
                hb1Var.D.c = true;
                hb1Var.y();
                return;
            case 1:
                hb1 hb1Var2 = installerActivity.C;
                if (hb1Var2 != null) {
                    hb1Var2.c();
                    return;
                } else {
                    cc1.P("viewModel");
                    throw null;
                }
            case 2:
                hb1 hb1Var3 = installerActivity.C;
                if (hb1Var3 == null) {
                    cc1.P("viewModel");
                    throw null;
                }
                if (hb1Var3.i) {
                    return;
                }
                f91 f91Var = f91.a;
                f91.e.a(l91.a);
                hb1Var3.c();
                return;
            default:
                hb1 hb1Var4 = installerActivity.C;
                if (hb1Var4 == null) {
                    cc1.P("viewModel");
                    throw null;
                }
                if (!hb1Var4.x || hb1Var4.i) {
                    return;
                }
                if (f91.a.d() == null) {
                    Activity activity = ja3.s;
                    if (bc1.u() == null) {
                        f91.e.a(m91.a);
                        hb1Var4.x = false;
                        xt2 xt2Var = hb1Var4.y;
                        if (xt2Var != null) {
                            xt2Var.cancel(null);
                        }
                        hb1Var4.H();
                        return;
                    }
                }
                hb1Var4.J();
                return;
        }
    }
}
