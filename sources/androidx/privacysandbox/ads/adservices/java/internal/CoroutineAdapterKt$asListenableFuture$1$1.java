package androidx.privacysandbox.ads.adservices.java.internal;

import androidx.concurrent.futures.CallbackToFutureAdapter;
import defpackage.ax0;
import defpackage.kg1;
import defpackage.s73;
import defpackage.se0;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class CoroutineAdapterKt$asListenableFuture$1$1 extends kg1 implements ax0 {
    final /* synthetic */ CallbackToFutureAdapter.Completer<T> $completer;
    final /* synthetic */ se0 $this_asListenableFuture;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CoroutineAdapterKt$asListenableFuture$1$1(CallbackToFutureAdapter.Completer<T> completer, se0 se0Var) {
        super(1);
        this.$completer = completer;
        this.$this_asListenableFuture = se0Var;
    }

    /* JADX WARN: Type inference incomplete: some casts might be missing */
    public final void invoke(Throwable th) {
        if (th == null) {
            this.$completer.set((T) this.$this_asListenableFuture.a());
            return;
        }
        boolean z = th instanceof CancellationException;
        CallbackToFutureAdapter.Completer<T> completer = this.$completer;
        if (z) {
            completer.setCancelled();
        } else {
            completer.setException(th);
        }
    }

    @Override // defpackage.ax0
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Throwable) obj);
        return s73.a;
    }
}
