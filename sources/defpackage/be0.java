package defpackage;

import android.content.Context;
import com.google.firebase.messaging.FirebaseMessagingRegistrar;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class be0 implements nz {
    public final /* synthetic */ int a;
    public final /* synthetic */ p92 b;

    public /* synthetic */ be0(p92 p92Var, int i) {
        this.a = i;
        this.b = p92Var;
    }

    @Override // defpackage.nz
    public final Object e(qr0 qr0Var) {
        int i = this.a;
        p92 p92Var = this.b;
        switch (i) {
            case 0:
                return new de0((Context) qr0Var.a(Context.class), ((cs0) qr0Var.a(cs0.class)).d(), qr0Var.n(y01.class), qr0Var.e(qe0.class), (Executor) qr0Var.c(p92Var));
            default:
                return FirebaseMessagingRegistrar.lambda$getComponents$0(p92Var, qr0Var);
        }
    }
}
