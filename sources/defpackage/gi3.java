package defpackage;

import android.content.Intent;
import android.os.Binder;
import android.os.Process;
import android.util.Log;
import com.google.firebase.messaging.FirebaseMessagingService;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class gi3 extends Binder {
    public final vv3 j;

    public gi3(vv3 vv3Var) {
        this.j = vv3Var;
    }

    public final void a(hi3 hi3Var) {
        if (Binder.getCallingUid() != Process.myUid()) {
            throw new SecurityException("Binding only allowed within app");
        }
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "service received new intent via bind strategy");
        }
        Intent intent = hi3Var.a;
        FirebaseMessagingService firebaseMessagingService = (FirebaseMessagingService) this.j.b;
        gx2 gx2Var = new gx2();
        firebaseMessagingService.a.execute(new v70(firebaseMessagingService, intent, gx2Var, 1));
        gx2Var.a.a(new xd(2), new eu1(hi3Var, 24));
    }
}
