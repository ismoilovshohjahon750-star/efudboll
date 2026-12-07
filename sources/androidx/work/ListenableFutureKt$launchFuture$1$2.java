package androidx.work;

import androidx.concurrent.futures.CallbackToFutureAdapter;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
@ld0(c = "androidx.work.ListenableFutureKt$launchFuture$1$2", f = "ListenableFuture.kt", l = {42}, m = "invokeSuspend")
public final class ListenableFutureKt$launchFuture$1$2 extends fw2 implements ex0 {
    final /* synthetic */ ex0 $block;
    final /* synthetic */ CallbackToFutureAdapter.Completer<T> $completer;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ListenableFutureKt$launchFuture$1$2(ex0 ex0Var, CallbackToFutureAdapter.Completer<T> completer, w20 w20Var) {
        super(2, w20Var);
        this.$block = ex0Var;
        this.$completer = completer;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        ListenableFutureKt$launchFuture$1$2 listenableFutureKt$launchFuture$1$2 = new ListenableFutureKt$launchFuture$1$2(this.$block, this.$completer, w20Var);
        listenableFutureKt$launchFuture$1$2.L$0 = obj;
        return listenableFutureKt$launchFuture$1$2;
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((ListenableFutureKt$launchFuture$1$2) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Type inference incomplete: some casts might be missing */
    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        try {
            if (i == 0) {
                ck3.K(obj);
                u60 u60Var = (u60) this.L$0;
                ex0 ex0Var = this.$block;
                this.label = 1;
                obj = ex0Var.invoke(u60Var, this);
                a70 a70Var = a70.a;
                if (obj == a70Var) {
                    return a70Var;
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            this.$completer.set((T) obj);
        } catch (CancellationException unused) {
            this.$completer.setCancelled();
        } catch (Throwable th) {
            this.$completer.setException(th);
        }
        return s73.a;
    }
}
