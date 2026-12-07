package androidx.activity.contextaware;

import android.content.Context;
import defpackage.ax0;
import defpackage.bc0;
import defpackage.w20;
import defpackage.xt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ContextAwareKt {
    public static final <R> Object withContextAvailable(ContextAware contextAware, ax0 ax0Var, w20 w20Var) {
        Context contextPeekAvailableContext = contextAware.peekAvailableContext();
        if (contextPeekAvailableContext != null) {
            return ax0Var.invoke(contextPeekAvailableContext);
        }
        xt xtVar = new xt(1, bc0.u(w20Var));
        xtVar.u();
        ContextAwareKt$withContextAvailable$2$listener$1 contextAwareKt$withContextAvailable$2$listener$1 = new ContextAwareKt$withContextAvailable$2$listener$1(xtVar, ax0Var);
        contextAware.addOnContextAvailableListener(contextAwareKt$withContextAvailable$2$listener$1);
        xtVar.n(new ContextAwareKt$withContextAvailable$2$1(contextAware, contextAwareKt$withContextAvailable$2$listener$1));
        return xtVar.s();
    }

    private static final <R> Object withContextAvailable$$forInline(ContextAware contextAware, ax0 ax0Var, w20 w20Var) {
        Context contextPeekAvailableContext = contextAware.peekAvailableContext();
        if (contextPeekAvailableContext != null) {
            return ax0Var.invoke(contextPeekAvailableContext);
        }
        xt xtVar = new xt(1, bc0.u(w20Var));
        xtVar.u();
        ContextAwareKt$withContextAvailable$2$listener$1 contextAwareKt$withContextAvailable$2$listener$1 = new ContextAwareKt$withContextAvailable$2$listener$1(xtVar, ax0Var);
        contextAware.addOnContextAvailableListener(contextAwareKt$withContextAvailable$2$listener$1);
        xtVar.n(new ContextAwareKt$withContextAvailable$2$1(contextAware, contextAwareKt$withContextAvailable$2$listener$1));
        return xtVar.s();
    }
}
