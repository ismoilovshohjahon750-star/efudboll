package androidx.privacysandbox.ads.adservices.java.internal;

import androidx.concurrent.futures.CallbackToFutureAdapter;
import defpackage.gk1;
import defpackage.hd1;
import defpackage.pz;
import defpackage.se0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class CoroutineAdapterKt {
    public static final <T> gk1 asListenableFuture(se0 se0Var, Object obj) {
        se0Var.getClass();
        gk1 future = CallbackToFutureAdapter.getFuture(new pz(1, se0Var, obj));
        future.getClass();
        return future;
    }

    public static /* synthetic */ gk1 asListenableFuture$default(se0 se0Var, Object obj, int i, Object obj2) {
        if ((i & 1) != 0) {
            obj = "Deferred.asListenableFuture";
        }
        return asListenableFuture(se0Var, obj);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Object asListenableFuture$lambda$0(se0 se0Var, Object obj, CallbackToFutureAdapter.Completer completer) {
        se0Var.getClass();
        completer.getClass();
        ((hd1) se0Var).l(new CoroutineAdapterKt$asListenableFuture$1$1(completer, se0Var));
        return obj;
    }
}
