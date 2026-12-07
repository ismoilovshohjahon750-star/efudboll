package defpackage;

import androidx.credentials.playservices.controllers.CredentialProviderController;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ma0 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ax0 b;
    public final /* synthetic */ lc2 p;

    public /* synthetic */ ma0(ax0 ax0Var, lc2 lc2Var, int i) {
        this.a = i;
        this.b = ax0Var;
        this.p = lc2Var;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        lc2 lc2Var = this.p;
        ax0 ax0Var = this.b;
        switch (i) {
            case 0:
                return CredentialProviderController.Companion.maybeReportErrorResultCodeCreate$lambda$0(ax0Var, lc2Var);
            default:
                return CredentialProviderController.Companion.maybeReportErrorResultCodeGet$lambda$0(ax0Var, lc2Var);
        }
    }
}
