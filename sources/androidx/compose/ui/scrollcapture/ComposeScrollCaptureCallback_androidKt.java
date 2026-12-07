package androidx.compose.ui.scrollcapture;

import android.os.CancellationSignal;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.n;
import defpackage.p00;
import defpackage.s73;
import defpackage.u60;
import defpackage.xt2;
import defpackage.yc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ComposeScrollCaptureCallback_androidKt {
    private static final boolean DEBUG = false;
    private static final String TAG = "ScrollCapture";

    /* JADX INFO: Access modifiers changed from: private */
    public static final yc1 launchWithCancellationSignal(u60 u60Var, CancellationSignal cancellationSignal, ex0 ex0Var) {
        xt2 xt2VarD = ck3.D(u60Var, null, null, ex0Var, 3);
        xt2VarD.l(new n(cancellationSignal, 23));
        cancellationSignal.setOnCancelListener(new p00(xt2VarD, 0));
        return xt2VarD;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 launchWithCancellationSignal$lambda$0(CancellationSignal cancellationSignal, Throwable th) {
        if (th != null) {
            cancellationSignal.cancel();
        }
        return s73.a;
    }
}
