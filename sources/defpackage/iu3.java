package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import androidx.compose.runtime.composer.linkbuffer.GroupFlagsKt;
import androidx.core.app.PendingIntentCompat;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class iu3 extends s32 {
    public final Context b;
    public final /* synthetic */ fz0 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iu3(fz0 fz0Var, Context context) {
        super(Looper.myLooper() == null ? Looper.getMainLooper() : Looper.myLooper(), 2);
        this.c = fz0Var;
        this.b = context.getApplicationContext();
    }

    @Override // defpackage.s32, android.os.Handler
    public final void handleMessage(Message message) {
        int i = message.what;
        if (i != 1) {
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 39);
            sb.append("Don't know how to handle this message: ");
            sb.append(i);
            Log.w("GoogleApiAvailability", sb.toString());
            return;
        }
        int i2 = gz0.a;
        fz0 fz0Var = this.c;
        Context context = this.b;
        int iB = fz0Var.b(context, i2);
        int i3 = rz0.e;
        if (iB == 1 || iB == 2 || iB == 3 || iB == 9) {
            Intent intentA = fz0Var.a(context, iB, "n");
            fz0Var.f(context, iB, intentA == null ? null : PendingIntentCompat.getActivity(context, 0, intentA, GroupFlagsKt.HasRecompositionRequiredFlag, false));
        }
    }
}
