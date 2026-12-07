package defpackage;

import android.content.pm.IPackageInstallObserver;
import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pw2 extends IPackageInstallObserver.Stub {
    public final /* synthetic */ l70 j;

    public pw2(l70 l70Var) {
        this.j = l70Var;
    }

    @Override // android.content.pm.IPackageInstallObserver
    public final void packageInstalled(String str, int i) {
        str.getClass();
        l70 l70Var = this.j;
        sh2 sh2Var = (sh2) l70Var.p;
        if (i == 1) {
            if (sh2Var != null) {
                hb1 hb1Var = (hb1) sh2Var.b;
                hb1Var.c.post(new kw0(4, hb1Var, new i91(hb1Var.e(), null)));
            }
            if (ja3.w != null) {
                Bundle bundleO = kt0.o("packageName", str);
                qh2 qh2Var = ja3.w;
                if (qh2Var != null) {
                    qh2Var.send(352, bundleO);
                }
            }
        } else if (sh2Var != null) {
            sh2Var.N(str, "error " + i);
        }
        f91.a.b((Long) l70Var.q);
    }
}
