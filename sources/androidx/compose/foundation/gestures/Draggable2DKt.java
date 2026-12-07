package androidx.compose.foundation.gestures;

import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.unit.Velocity;
import defpackage.ax0;
import defpackage.ie0;
import defpackage.s73;
import defpackage.uc0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class Draggable2DKt {
    private static final ax0 NoOpOnDragStart = new uc0(17);
    private static final ax0 NoOpOnDragStop = new uc0(18);

    public static final Draggable2DState Draggable2DState(ax0 ax0Var) {
        return new DefaultDraggable2DState(ax0Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 NoOpOnDragStart$lambda$0(Offset offset) {
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 NoOpOnDragStop$lambda$0(Velocity velocity) {
        return s73.a;
    }

    public static final Modifier draggable2D(Modifier modifier, Draggable2DState draggable2DState, boolean z, MutableInteractionSource mutableInteractionSource, boolean z2, ax0 ax0Var, ax0 ax0Var2, boolean z3) {
        return modifier.then(new Draggable2DElement(draggable2DState, z, mutableInteractionSource, z2, ax0Var, ax0Var2, z3));
    }

    public static final Draggable2DState rememberDraggable2DState(ax0 ax0Var, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1150277615, i, -1, "androidx.compose.foundation.gestures.rememberDraggable2DState (Draggable2D.kt:106)");
        }
        State stateRememberUpdatedState = SnapshotStateKt.rememberUpdatedState(ax0Var, composer, i & 14);
        Object objRememberedValue = composer.rememberedValue();
        if (objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = Draggable2DState(new ie0(stateRememberUpdatedState, 1));
            composer.updateRememberedValue(objRememberedValue);
        }
        Draggable2DState draggable2DState = (Draggable2DState) objRememberedValue;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return draggable2DState;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 rememberDraggable2DState$lambda$0$0(State state, Offset offset) {
        ((ax0) state.getValue()).invoke(offset);
        return s73.a;
    }
}
