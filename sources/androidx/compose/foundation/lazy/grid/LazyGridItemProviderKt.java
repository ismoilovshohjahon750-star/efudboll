package androidx.compose.foundation.lazy.grid;

import androidx.compose.foundation.lazy.layout.NearestRangeKeyIndexMap;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.State;
import defpackage.ax0;
import defpackage.g72;
import defpackage.g8;
import defpackage.ja0;
import defpackage.yf1;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class LazyGridItemProviderKt {
    public static final zw0 rememberLazyGridItemProviderLambda(LazyGridState lazyGridState, ax0 ax0Var, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1898306282, i, -1, "androidx.compose.foundation.lazy.grid.rememberLazyGridItemProviderLambda (LazyGridItemProvider.kt:40)");
        }
        State stateRememberUpdatedState = SnapshotStateKt.rememberUpdatedState(ax0Var, composer, (i >> 3) & 14);
        boolean z = (((i & 14) ^ 6) > 4 && composer.changed(lazyGridState)) || (i & 6) == 4;
        Object objRememberedValue = composer.rememberedValue();
        if (z || objRememberedValue == Composer.Companion.getEmpty()) {
            final State stateDerivedStateOf = SnapshotStateKt.derivedStateOf(SnapshotStateKt.referentialEqualityPolicy(), new ja0(28, SnapshotStateKt.derivedStateOf(SnapshotStateKt.referentialEqualityPolicy(), new g8(stateRememberUpdatedState, 7)), lazyGridState));
            objRememberedValue = new g72(stateDerivedStateOf) { // from class: androidx.compose.foundation.lazy.grid.LazyGridItemProviderKt$rememberLazyGridItemProviderLambda$1$1
                @Override // defpackage.yf1
                public Object get() {
                    return ((State) this.receiver).getValue();
                }
            };
            composer.updateRememberedValue(objRememberedValue);
        }
        yf1 yf1Var = (yf1) objRememberedValue;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return yf1Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final LazyGridIntervalContent rememberLazyGridItemProviderLambda$lambda$0$0(State state) {
        return new LazyGridIntervalContent((ax0) state.getValue());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final LazyGridItemProviderImpl rememberLazyGridItemProviderLambda$lambda$0$1(State state, LazyGridState lazyGridState) {
        LazyGridIntervalContent lazyGridIntervalContent = (LazyGridIntervalContent) state.getValue();
        return new LazyGridItemProviderImpl(lazyGridState, lazyGridIntervalContent, new NearestRangeKeyIndexMap(lazyGridState.getNearestRange$foundation(), lazyGridIntervalContent));
    }
}
