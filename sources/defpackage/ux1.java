package defpackage;

import com.uptodown.activities.NotificationsRegistryActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ux1 extends y20 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ NotificationsRegistryActivity p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ux1(NotificationsRegistryActivity notificationsRegistryActivity, y20 y20Var) {
        super(y20Var);
        this.p = notificationsRegistryActivity;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.q |= Integer.MIN_VALUE;
        int i = NotificationsRegistryActivity.c0;
        return this.p.F0(0, this);
    }
}
