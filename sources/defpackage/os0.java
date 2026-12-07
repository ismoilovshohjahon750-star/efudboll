package defpackage;

import com.google.firebase.messaging.FirebaseMessaging;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class os0 implements rz1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ FirebaseMessaging b;

    public /* synthetic */ os0(FirebaseMessaging firebaseMessaging, int i) {
        this.a = i;
        this.b = firebaseMessaging;
    }

    @Override // defpackage.rz1
    public final void d(Object obj) {
        boolean z;
        int i = this.a;
        FirebaseMessaging firebaseMessaging = this.b;
        switch (i) {
            case 0:
                m23 m23Var = (m23) obj;
                if (!firebaseMessaging.f.m() || m23Var.g.a() == null) {
                    return;
                }
                synchronized (m23Var) {
                    z = m23Var.f;
                }
                if (z) {
                    return;
                }
                m23Var.e(0L);
                return;
            default:
                nx nxVar = (nx) obj;
                if (nxVar != null) {
                    cc1.F(nxVar.a);
                    firebaseMessaging.e();
                    return;
                }
                return;
        }
    }
}
