package androidx.compose.runtime;

import androidx.compose.runtime.tooling.CompositionErrorContextImpl;
import defpackage.f40;
import defpackage.t;
import defpackage.t40;
import defpackage.u40;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class RememberedCoroutineScope$special$$inlined$CoroutineExceptionHandler$1 extends t implements u40 {
    final /* synthetic */ CompositionErrorContextImpl $traceContext$inlined;
    final /* synthetic */ RememberedCoroutineScope this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RememberedCoroutineScope$special$$inlined$CoroutineExceptionHandler$1(t40 t40Var, CompositionErrorContextImpl compositionErrorContextImpl, RememberedCoroutineScope rememberedCoroutineScope) {
        super(t40Var);
        this.$traceContext$inlined = compositionErrorContextImpl;
        this.this$0 = rememberedCoroutineScope;
    }

    @Override // defpackage.u40
    public void handleException(f40 f40Var, Throwable th) throws Throwable {
        this.$traceContext$inlined.attachComposeStackTrace(th, this.this$0);
        f40 f40Var2 = this.this$0.overlayContext;
        t40 t40Var = t40.a;
        u40 u40Var = (u40) f40Var2.get(t40Var);
        if (u40Var != null) {
            u40Var.handleException(f40Var, th);
            return;
        }
        u40 u40Var2 = (u40) this.this$0.parentContext.get(t40Var);
        if (u40Var2 == null) {
            throw th;
        }
        u40Var2.handleException(f40Var, th);
    }
}
