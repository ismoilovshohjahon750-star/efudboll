package defpackage;

import com.uptodown.activities.AppInstalledDetailsActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ad extends y20 {
    public /* synthetic */ Object a;
    public final /* synthetic */ AppInstalledDetailsActivity b;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ad(AppInstalledDetailsActivity appInstalledDetailsActivity, y20 y20Var) {
        super(y20Var);
        this.b = appInstalledDetailsActivity;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.p |= Integer.MIN_VALUE;
        int i = AppInstalledDetailsActivity.m0;
        return this.b.Z0(this);
    }
}
