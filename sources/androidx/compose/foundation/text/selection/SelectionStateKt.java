package androidx.compose.foundation.text.selection;

import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.saveable.RememberSaveableKt;
import androidx.compose.runtime.saveable.Saver;
import defpackage.ni2;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SelectionStateKt {
    public static final SelectionState rememberSelectionState(Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(476823361, i, -1, "androidx.compose.foundation.text.selection.rememberSelectionState (SelectionState.kt:225)");
        }
        Object[] objArr = new Object[0];
        Saver<SelectionState, Object> saver = SelectionState.Companion.getSaver();
        Object objRememberedValue = composer.rememberedValue();
        if (objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = new ni2(8);
            composer.updateRememberedValue(objRememberedValue);
        }
        SelectionState selectionState = (SelectionState) RememberSaveableKt.m4770rememberSaveable(objArr, (Saver) saver, (zw0) objRememberedValue, composer, 384);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return selectionState;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SelectionState rememberSelectionState$lambda$0$0() {
        return new SelectionState();
    }
}
