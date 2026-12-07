package androidx.compose.material3;

import androidx.compose.foundation.gestures.AnchoredDraggableDefaults;
import androidx.compose.foundation.gestures.AnchoredDraggableKt;
import androidx.compose.foundation.gestures.AnchoredDraggableState;
import androidx.compose.runtime.saveable.Saver;
import androidx.compose.runtime.saveable.SaverKt;
import androidx.compose.runtime.saveable.SaverScope;
import androidx.compose.ui.unit.Density;
import defpackage.a70;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ej2;
import defpackage.ot2;
import defpackage.pf0;
import defpackage.s73;
import defpackage.t4;
import defpackage.w20;
import defpackage.xd0;
import defpackage.z4;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SwipeToDismissBoxState {
    private final AnchoredDraggableState<SwipeToDismissBoxValue> anchoredDraggableState;
    public ax0 positionalThreshold;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    @pf0
    public SwipeToDismissBoxState(SwipeToDismissBoxValue swipeToDismissBoxValue, Density density, ax0 ax0Var, ax0 ax0Var2) {
        AnchoredDraggableDefaults anchoredDraggableDefaults = AnchoredDraggableDefaults.INSTANCE;
        this.anchoredDraggableState = AnchoredDraggableKt.AnchoredDraggableState(swipeToDismissBoxValue, ax0Var2, new t4(density, 6), anchoredDraggableDefaults.getSnapAnimationSpec(), anchoredDraggableDefaults.getDecayAnimationSpec(), ax0Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$0(SwipeToDismissBoxValue swipeToDismissBoxValue) {
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float _init_$lambda$2(Density density) {
        return density.mo473toPx0680j_4(SwipeToDismissBoxKt.DismissVelocityThreshold);
    }

    public final Object dismiss(SwipeToDismissBoxValue swipeToDismissBoxValue, w20 w20Var) {
        Object objAnimateTo$default = AnchoredDraggableKt.animateTo$default(this.anchoredDraggableState, swipeToDismissBoxValue, null, w20Var, 2, null);
        return objAnimateTo$default == a70.a ? objAnimateTo$default : s73.a;
    }

    public final AnchoredDraggableState<SwipeToDismissBoxValue> getAnchoredDraggableState$material3() {
        return this.anchoredDraggableState;
    }

    public final SwipeToDismissBoxValue getCurrentValue() {
        return this.anchoredDraggableState.getCurrentValue();
    }

    public final SwipeToDismissBoxValue getDismissDirection() {
        if (getOffset$material3() == 0.0f || Float.isNaN(getOffset$material3())) {
            return SwipeToDismissBoxValue.Settled;
        }
        return getOffset$material3() > 0.0f ? SwipeToDismissBoxValue.StartToEnd : SwipeToDismissBoxValue.EndToStart;
    }

    public final float getOffset$material3() {
        return this.anchoredDraggableState.getOffset();
    }

    public final ax0 getPositionalThreshold$material3() {
        ax0 ax0Var = this.positionalThreshold;
        if (ax0Var != null) {
            return ax0Var;
        }
        cc1.P("positionalThreshold");
        throw null;
    }

    public final float getProgress() {
        return this.anchoredDraggableState.getProgress();
    }

    public final SwipeToDismissBoxValue getSettledValue() {
        return this.anchoredDraggableState.getSettledValue();
    }

    public final SwipeToDismissBoxValue getTargetValue() {
        return this.anchoredDraggableState.getTargetValue();
    }

    public final boolean getUseFlingBehavior$material3() {
        return this.positionalThreshold != null;
    }

    public final float requireOffset() {
        return this.anchoredDraggableState.requireOffset();
    }

    public final Object reset(w20 w20Var) {
        Object objAnimateTo$default = AnchoredDraggableKt.animateTo$default(this.anchoredDraggableState, SwipeToDismissBoxValue.Settled, null, w20Var, 2, null);
        return objAnimateTo$default == a70.a ? objAnimateTo$default : s73.a;
    }

    public final void setPositionalThreshold$material3(ax0 ax0Var) {
        this.positionalThreshold = ax0Var;
    }

    public final Object snapTo(SwipeToDismissBoxValue swipeToDismissBoxValue, w20 w20Var) {
        Object objSnapTo = AnchoredDraggableKt.snapTo(this.anchoredDraggableState, swipeToDismissBoxValue, w20Var);
        return objSnapTo == a70.a ? objSnapTo : s73.a;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final SwipeToDismissBoxValue Saver$lambda$0(SaverScope saverScope, SwipeToDismissBoxState swipeToDismissBoxState) {
            return swipeToDismissBoxState.getCurrentValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final SwipeToDismissBoxState Saver$lambda$1(Density density, ax0 ax0Var, ax0 ax0Var2, SwipeToDismissBoxValue swipeToDismissBoxValue) {
            return new SwipeToDismissBoxState(swipeToDismissBoxValue, density, ax0Var, ax0Var2);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final SwipeToDismissBoxValue Saver$lambda$2(SaverScope saverScope, SwipeToDismissBoxState swipeToDismissBoxState) {
            return swipeToDismissBoxState.getCurrentValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final SwipeToDismissBoxState Saver$lambda$3(ax0 ax0Var, SwipeToDismissBoxValue swipeToDismissBoxValue) {
            return new SwipeToDismissBoxState(swipeToDismissBoxValue, ax0Var);
        }

        @pf0
        public final Saver<SwipeToDismissBoxState, SwipeToDismissBoxValue> Saver(ax0 ax0Var, ax0 ax0Var2, Density density) {
            return SaverKt.Saver(new ot2(13), new defpackage.p1((Object) density, (Object) ax0Var, (Object) ax0Var2, 26));
        }

        private Companion() {
        }

        public final Saver<SwipeToDismissBoxState, SwipeToDismissBoxValue> Saver(ax0 ax0Var) {
            return SaverKt.Saver(new ot2(12), new z4(ax0Var, 16));
        }
    }

    public static /* synthetic */ void getProgress$annotations() {
    }

    public /* synthetic */ SwipeToDismissBoxState(SwipeToDismissBoxValue swipeToDismissBoxValue, Density density, ax0 ax0Var, ax0 ax0Var2, int i, xd0 xd0Var) {
        this(swipeToDismissBoxValue, density, (i & 4) != 0 ? new ej2(21) : ax0Var, ax0Var2);
    }

    public SwipeToDismissBoxState(SwipeToDismissBoxValue swipeToDismissBoxValue, ax0 ax0Var) {
        this.anchoredDraggableState = new AnchoredDraggableState<>(swipeToDismissBoxValue);
        setPositionalThreshold$material3(ax0Var);
    }
}
