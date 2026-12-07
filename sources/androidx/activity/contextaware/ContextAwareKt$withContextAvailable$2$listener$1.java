package androidx.activity.contextaware;

import android.content.Context;
import defpackage.ax0;
import defpackage.rf2;
import defpackage.vt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ContextAwareKt$withContextAvailable$2$listener$1 implements OnContextAvailableListener {
    final /* synthetic */ vt $co;
    final /* synthetic */ ax0 $onContextAvailable;

    public ContextAwareKt$withContextAvailable$2$listener$1(vt vtVar, ax0 ax0Var) {
        this.$co = vtVar;
        this.$onContextAvailable = ax0Var;
    }

    @Override // androidx.activity.contextaware.OnContextAvailableListener
    public void onContextAvailable(Context context) {
        Object rf2Var;
        context.getClass();
        vt vtVar = this.$co;
        try {
            rf2Var = this.$onContextAvailable.invoke(context);
        } catch (Throwable th) {
            rf2Var = new rf2(th);
        }
        vtVar.resumeWith(rf2Var);
    }
}
