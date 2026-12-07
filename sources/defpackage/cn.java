package defpackage;

import android.os.Message;
import android.util.Log;
import android.util.Pair;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class cn extends s32 {
    @Override // defpackage.s32, android.os.Handler
    public final void handleMessage(Message message) {
        int i = message.what;
        if (i != 1) {
            if (i != 2) {
                Log.wtf("BasePendingResult", aj2.q(new StringBuilder(String.valueOf(i).length() + 34), "Don't know how to handle message: ", i), new Exception());
                return;
            } else {
                ((BasePendingResult) message.obj).c(Status.u);
                return;
            }
        }
        Pair pair = (Pair) message.obj;
        if (pair.first != null) {
            fp1.h();
            return;
        }
        try {
            throw null;
        } catch (RuntimeException e) {
            pp ppVar = BasePendingResult.j;
            throw e;
        }
    }
}
