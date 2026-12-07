package defpackage;

import androidx.compose.foundation.gestures.TransformableStateKt;
import androidx.compose.foundation.lazy.LazyItemScope;
import androidx.compose.foundation.lazy.LazyListIntervalContent;
import androidx.compose.foundation.lazy.grid.LazyGridIntervalContent;
import androidx.compose.foundation.lazy.grid.LazyGridItemScope;
import androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridIntervalContent;
import androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridItemScope;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.ui.geometry.Offset;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dh1 implements gx0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fx0 b;

    public /* synthetic */ dh1(fx0 fx0Var, int i) {
        this.a = i;
        this.b = fx0Var;
    }

    @Override // defpackage.gx0
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i = this.a;
        fx0 fx0Var = this.b;
        switch (i) {
            case 0:
                return LazyGridIntervalContent.item$lambda$3(fx0Var, (LazyGridItemScope) obj, ((Integer) obj2).intValue(), (Composer) obj3, ((Integer) obj4).intValue());
            case 1:
                return LazyListIntervalContent.item$lambda$2(fx0Var, (LazyItemScope) obj, ((Integer) obj2).intValue(), (Composer) obj3, ((Integer) obj4).intValue());
            case 2:
                LazyItemScope lazyItemScope = (LazyItemScope) obj;
                ((Integer) obj2).intValue();
                Composer composer = (Composer) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= composer.changed(lazyItemScope) ? 4 : 2;
                }
                if (composer.shouldExecute((iIntValue & 131) != 130, iIntValue & 1)) {
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-764088514, iIntValue, -1, "androidx.compose.foundation.lazy.LazyListScope.stickyHeader.<anonymous> (LazyDsl.kt:122)");
                    }
                    fx0Var.invoke(lazyItemScope, composer, Integer.valueOf(iIntValue & 14));
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                } else {
                    composer.skipToGroupEnd();
                }
                return s73.a;
            case 3:
                return LazyStaggeredGridIntervalContent.item$lambda$3(fx0Var, (LazyStaggeredGridItemScope) obj, ((Integer) obj2).intValue(), (Composer) obj3, ((Integer) obj4).intValue());
            case 4:
                return TransformableStateKt.TransformableState$lambda$0(fx0Var, (Offset) obj, ((Float) obj2).floatValue(), (Offset) obj3, ((Float) obj4).floatValue());
            default:
                return TransformableStateKt.rememberTransformableState$lambda$0$0(fx0Var, (Offset) obj, ((Float) obj2).floatValue(), (Offset) obj3, ((Float) obj4).floatValue());
        }
    }
}
