package androidx.compose.foundation.gestures;

import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.ui.geometry.Offset;
import defpackage.ax0;
import defpackage.ie0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class Scrollable2DStateKt {
    public static final Scrollable2DState Scrollable2DState(ax0 ax0Var) {
        return new DefaultScrollable2DState(ax0Var);
    }

    public static final Scrollable2DState rememberScrollable2DState(ax0 ax0Var, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(1315827064, i, -1, "androidx.compose.foundation.gestures.rememberScrollable2DState (Scrollable2DState.kt:122)");
        }
        State stateRememberUpdatedState = SnapshotStateKt.rememberUpdatedState(ax0Var, composer, i & 14);
        Object objRememberedValue = composer.rememberedValue();
        if (objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = Scrollable2DState(new ie0(stateRememberUpdatedState, 3));
            composer.updateRememberedValue(objRememberedValue);
        }
        Scrollable2DState scrollable2DState = (Scrollable2DState) objRememberedValue;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return scrollable2DState;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Offset rememberScrollable2DState$lambda$0$0(State state, Offset offset) {
        return (Offset) ((ax0) state.getValue()).invoke(offset);
    }
}
