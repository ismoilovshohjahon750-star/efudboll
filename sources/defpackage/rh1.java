package defpackage;

import androidx.compose.foundation.lazy.LazyItemScope;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.MovableContentKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rh1 implements fx0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ gx0 b;

    public /* synthetic */ rh1(gx0 gx0Var, int i) {
        this.a = i;
        this.b = gx0Var;
    }

    @Override // defpackage.fx0
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        gx0 gx0Var = this.b;
        switch (i) {
            case 0:
                LazyItemScope lazyItemScope = (LazyItemScope) obj;
                Composer composer = (Composer) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= composer.changed(lazyItemScope) ? 4 : 2;
                }
                if (composer.shouldExecute((iIntValue & 19) != 18, iIntValue & 1)) {
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1691919627, iIntValue, -1, "androidx.compose.foundation.lazy.LazyListScope.stickyHeader.<anonymous> (LazyDsl.kt:148)");
                    }
                    gx0Var.invoke(lazyItemScope, 0, composer, Integer.valueOf((iIntValue & 14) | 48));
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                } else {
                    composer.skipToGroupEnd();
                }
                return s73.a;
            case 1:
                return MovableContentKt.movableContentOf$lambda$2(gx0Var, (t12) obj, (Composer) obj2, ((Integer) obj3).intValue());
            default:
                return MovableContentKt.movableContentWithReceiverOf$lambda$2(gx0Var, (t12) obj, (Composer) obj2, ((Integer) obj3).intValue());
        }
    }
}
