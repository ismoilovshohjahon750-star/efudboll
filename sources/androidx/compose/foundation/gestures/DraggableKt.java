package androidx.compose.foundation.gestures;

import androidx.compose.foundation.GestureConnection;
import androidx.compose.foundation.GestureNodeKt;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.node.DelegatableNode;
import androidx.compose.ui.unit.Velocity;
import androidx.compose.ui.unit.VelocityKt;
import defpackage.ax0;
import defpackage.fx0;
import defpackage.ie0;
import defpackage.s73;
import defpackage.z4;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class DraggableKt {
    private static final int HorizontalAngleUpperBounds = 30;
    private static final fx0 NoOpOnDragStarted = new DraggableKt$NoOpOnDragStarted$1(null);
    private static final fx0 NoOpOnDragStopped = new DraggableKt$NoOpOnDragStopped$1(null);
    private static final int VerticalAngleUpperBounds = 90;

    public static final DraggableState DraggableState(ax0 ax0Var) {
        return new DefaultDraggableState(ax0Var);
    }

    public static final Modifier draggable(Modifier modifier, DraggableState draggableState, Orientation orientation, boolean z, MutableInteractionSource mutableInteractionSource, boolean z2, fx0 fx0Var, fx0 fx0Var2, boolean z3) {
        return modifier.then(new DraggableElement(draggableState, orientation, z, mutableInteractionSource, z2, fx0Var, fx0Var2, z3));
    }

    public static /* synthetic */ Modifier draggable$default(Modifier modifier, DraggableState draggableState, Orientation orientation, boolean z, MutableInteractionSource mutableInteractionSource, boolean z2, fx0 fx0Var, fx0 fx0Var2, boolean z3, int i, Object obj) {
        if ((i & 4) != 0) {
            z = true;
        }
        boolean z4 = z;
        if ((i & 8) != 0) {
            mutableInteractionSource = null;
        }
        return draggable(modifier, draggableState, orientation, z4, mutableInteractionSource, (i & 16) != 0 ? false : z2, (i & 32) != 0 ? NoOpOnDragStarted : fx0Var, (i & 64) != 0 ? NoOpOnDragStopped : fx0Var2, (i & 128) != 0 ? false : z3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean isDragAngleAlignedWithOrientation(Orientation orientation, float f) {
        if (orientation == Orientation.Horizontal) {
            return f <= 30.0f;
        }
        return f > 30.0f && f <= 90.0f;
    }

    public static final DraggableState rememberDraggableState(ax0 ax0Var, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-183245213, i, -1, "androidx.compose.foundation.gestures.rememberDraggableState (Draggable.kt:154)");
        }
        State stateRememberUpdatedState = SnapshotStateKt.rememberUpdatedState(ax0Var, composer, i & 14);
        Object objRememberedValue = composer.rememberedValue();
        if (objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = DraggableState(new ie0(stateRememberUpdatedState, 2));
            composer.updateRememberedValue(objRememberedValue);
        }
        DraggableState draggableState = (DraggableState) objRememberedValue;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return draggableState;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 rememberDraggableState$lambda$0$0(State state, float f) {
        ((ax0) state.getValue()).invoke(Float.valueOf(f));
        return s73.a;
    }

    /* JADX INFO: renamed from: toFloat-3MmeM6k, reason: not valid java name */
    public static final float m558toFloat3MmeM6k(long j, Orientation orientation) {
        return Float.intBitsToFloat((int) (orientation == Orientation.Vertical ? j & 4294967295L : j >> 32));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: toFloat-sF-c-tU, reason: not valid java name */
    public static final float m559toFloatsFctU(long j, Orientation orientation) {
        return orientation == Orientation.Vertical ? Velocity.m8284getYimpl(j) : Velocity.m8283getXimpl(j);
    }

    /* JADX INFO: renamed from: toValidVelocity-TH1AsA0, reason: not valid java name */
    public static final long m560toValidVelocityTH1AsA0(long j) {
        return VelocityKt.Velocity(Float.isNaN(Velocity.m8283getXimpl(j)) ? 0.0f : Velocity.m8283getXimpl(j), Float.isNaN(Velocity.m8284getYimpl(j)) ? 0.0f : Velocity.m8284getYimpl(j));
    }

    public static final void traverseParentDraggableGestures(DelegatableNode delegatableNode, ax0 ax0Var) {
        GestureNodeKt.traverseAncestorGestures(delegatableNode, new z4(ax0Var, 2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean traverseParentDraggableGestures$lambda$0(ax0 ax0Var, GestureConnection gestureConnection) {
        if (gestureConnection instanceof DraggableGestureConnection) {
            return ((Boolean) ax0Var.invoke(gestureConnection)).booleanValue();
        }
        return true;
    }
}
