package androidx.compose.material3;

import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.animation.core.AnimationSpecKt;
import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.material3.SheetState;
import androidx.compose.material3.SheetValue;
import androidx.compose.material3.internal.AnchoredDraggableKt;
import androidx.compose.material3.internal.AnchoredDraggableState;
import androidx.compose.runtime.saveable.Saver;
import androidx.compose.runtime.saveable.SaverKt;
import androidx.compose.runtime.saveable.SaverScope;
import androidx.compose.ui.unit.Density;
import defpackage.a70;
import defpackage.ax0;
import defpackage.cl2;
import defpackage.dj2;
import defpackage.ej2;
import defpackage.jp;
import defpackage.pf0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.t4;
import defpackage.t8;
import defpackage.w20;
import defpackage.xd0;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SheetState {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private AnimationSpec<Float> anchoredDraggableMotionSpec;
    private AnchoredDraggableState<SheetValue> anchoredDraggableState;
    private final ax0 confirmValueChange;
    private FiniteAnimationSpec<Float> hideMotionSpec;
    private FiniteAnimationSpec<Float> showMotionSpec;
    private final boolean skipHiddenState;
    private final boolean skipPartiallyExpanded;

    public SheetState(boolean z, zw0 zw0Var, zw0 zw0Var2, SheetValue sheetValue, ax0 ax0Var, boolean z2) {
        this.skipPartiallyExpanded = z;
        this.confirmValueChange = ax0Var;
        this.skipHiddenState = z2;
        if (z && sheetValue == SheetValue.PartiallyExpanded) {
            jp.g("The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true.");
            throw null;
        }
        if (z2 && sheetValue == SheetValue.Hidden) {
            jp.g("The initial value must not be set to Hidden if skipHiddenState is set to true.");
            throw null;
        }
        this.anchoredDraggableMotionSpec = SheetDefaultsKt.BottomSheetAnimationSpec;
        this.anchoredDraggableState = new AnchoredDraggableState<>(sheetValue, new t8(zw0Var, 11), zw0Var2, new cl2(this, 7), ax0Var);
        this.showMotionSpec = AnimationSpecKt.snap$default(0, 1, null);
        this.hideMotionSpec = AnimationSpecKt.snap$default(0, 1, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$0(SheetValue sheetValue) {
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float _init_$lambda$11(Density density) {
        return density.mo473toPx0680j_4(BottomSheetDefaults.INSTANCE.m2269getVelocityThresholdD9Ej5fM$material3());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$7(SheetValue sheetValue) {
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float _init_$lambda$9(Density density) {
        return density.mo473toPx0680j_4(BottomSheetDefaults.INSTANCE.m2266getPositionalThresholdD9Ej5fM$material3());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float anchoredDraggableState$lambda$5(zw0 zw0Var, float f) {
        return ((Number) zw0Var.invoke()).floatValue();
    }

    public static /* synthetic */ Object animateTo$material3$default(SheetState sheetState, SheetValue sheetValue, FiniteAnimationSpec finiteAnimationSpec, float f, w20 w20Var, int i, Object obj) {
        if ((i & 4) != 0) {
            f = sheetState.anchoredDraggableState.getLastVelocity();
        }
        return sheetState.animateTo$material3(sheetValue, finiteAnimationSpec, f, w20Var);
    }

    public final Object animateTo$material3(SheetValue sheetValue, FiniteAnimationSpec<Float> finiteAnimationSpec, float f, w20 w20Var) {
        Object objAnchoredDrag$default = AnchoredDraggableState.anchoredDrag$default(this.anchoredDraggableState, sheetValue, null, new SheetState$animateTo$2(this, f, finiteAnimationSpec, null), w20Var, 2, null);
        return objAnchoredDrag$default == a70.a ? objAnchoredDrag$default : s73.a;
    }

    public final Object expand(w20 w20Var) {
        Object objAnimateTo$material3$default;
        ax0 ax0Var = this.confirmValueChange;
        SheetValue sheetValue = SheetValue.Expanded;
        return (((Boolean) ax0Var.invoke(sheetValue)).booleanValue() && (objAnimateTo$material3$default = animateTo$material3$default(this, sheetValue, this.showMotionSpec, 0.0f, w20Var, 4, null)) == a70.a) ? objAnimateTo$material3$default : s73.a;
    }

    public final AnimationSpec<Float> getAnchoredDraggableMotionSpec$material3() {
        return this.anchoredDraggableMotionSpec;
    }

    public final AnchoredDraggableState<SheetValue> getAnchoredDraggableState$material3() {
        return this.anchoredDraggableState;
    }

    public final ax0 getConfirmValueChange$material3() {
        return this.confirmValueChange;
    }

    public final SheetValue getCurrentValue() {
        return this.anchoredDraggableState.getCurrentValue();
    }

    public final boolean getHasExpandedState() {
        return this.anchoredDraggableState.getAnchors().hasAnchorFor(SheetValue.Expanded);
    }

    public final boolean getHasPartiallyExpandedState() {
        return this.anchoredDraggableState.getAnchors().hasAnchorFor(SheetValue.PartiallyExpanded);
    }

    public final FiniteAnimationSpec<Float> getHideMotionSpec$material3() {
        return this.hideMotionSpec;
    }

    public final float getOffset$material3() {
        return this.anchoredDraggableState.getOffset();
    }

    public final FiniteAnimationSpec<Float> getShowMotionSpec$material3() {
        return this.showMotionSpec;
    }

    public final boolean getSkipHiddenState$material3() {
        return this.skipHiddenState;
    }

    public final boolean getSkipPartiallyExpanded$material3() {
        return this.skipPartiallyExpanded;
    }

    public final SheetValue getTargetValue() {
        return this.anchoredDraggableState.getTargetValue();
    }

    public final Object hide(w20 w20Var) {
        Object objAnimateTo$material3$default;
        if (this.skipHiddenState) {
            qj3.d("Attempted to animate to hidden when skipHiddenState was enabled. Set skipHiddenState to false to use this function.");
            return null;
        }
        ax0 ax0Var = this.confirmValueChange;
        SheetValue sheetValue = SheetValue.Hidden;
        return (((Boolean) ax0Var.invoke(sheetValue)).booleanValue() && (objAnimateTo$material3$default = animateTo$material3$default(this, sheetValue, this.hideMotionSpec, 0.0f, w20Var, 4, null)) == a70.a) ? objAnimateTo$material3$default : s73.a;
    }

    public final boolean isAnimationRunning() {
        return this.anchoredDraggableState.isAnimationRunning();
    }

    public final boolean isVisible() {
        return this.anchoredDraggableState.getCurrentValue() != SheetValue.Hidden;
    }

    public final Object partialExpand(w20 w20Var) {
        Object objAnimateTo$material3$default;
        if (this.skipPartiallyExpanded) {
            qj3.d("Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function.");
            return null;
        }
        ax0 ax0Var = this.confirmValueChange;
        SheetValue sheetValue = SheetValue.PartiallyExpanded;
        return (((Boolean) ax0Var.invoke(sheetValue)).booleanValue() && (objAnimateTo$material3$default = animateTo$material3$default(this, sheetValue, this.hideMotionSpec, 0.0f, w20Var, 4, null)) == a70.a) ? objAnimateTo$material3$default : s73.a;
    }

    public final float requireOffset() {
        return this.anchoredDraggableState.requireOffset();
    }

    public final void setAnchoredDraggableMotionSpec$material3(AnimationSpec<Float> animationSpec) {
        this.anchoredDraggableMotionSpec = animationSpec;
    }

    public final void setAnchoredDraggableState$material3(AnchoredDraggableState<SheetValue> anchoredDraggableState) {
        this.anchoredDraggableState = anchoredDraggableState;
    }

    public final void setHideMotionSpec$material3(FiniteAnimationSpec<Float> finiteAnimationSpec) {
        this.hideMotionSpec = finiteAnimationSpec;
    }

    public final void setShowMotionSpec$material3(FiniteAnimationSpec<Float> finiteAnimationSpec) {
        this.showMotionSpec = finiteAnimationSpec;
    }

    public final Object settle$material3(float f, w20 w20Var) {
        Object obj = this.anchoredDraggableState.settle(f, w20Var);
        return obj == a70.a ? obj : s73.a;
    }

    public final Object show(w20 w20Var) {
        Object objAnimateTo$material3$default;
        SheetValue sheetValue = getHasPartiallyExpandedState() ? SheetValue.PartiallyExpanded : SheetValue.Expanded;
        return (((Boolean) this.confirmValueChange.invoke(sheetValue)).booleanValue() && (objAnimateTo$material3$default = animateTo$material3$default(this, sheetValue, this.showMotionSpec, 0.0f, w20Var, 4, null)) == a70.a) ? objAnimateTo$material3$default : s73.a;
    }

    public final Object snapTo$material3(SheetValue sheetValue, w20 w20Var) {
        Object objSnapTo = AnchoredDraggableKt.snapTo(this.anchoredDraggableState, sheetValue, w20Var);
        return objSnapTo == a70.a ? objSnapTo : s73.a;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final SheetValue Saver$lambda$0(SaverScope saverScope, SheetState sheetState) {
            return sheetState.getCurrentValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final SheetState Saver$lambda$1(boolean z, zw0 zw0Var, zw0 zw0Var2, ax0 ax0Var, boolean z2, SheetValue sheetValue) {
            return new SheetState(z, zw0Var, zw0Var2, sheetValue, ax0Var, z2);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final float Saver$lambda$3(Density density) {
            return density.mo473toPx0680j_4(BottomSheetDefaults.INSTANCE.m2266getPositionalThresholdD9Ej5fM$material3());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final float Saver$lambda$5(Density density) {
            return density.mo473toPx0680j_4(BottomSheetDefaults.INSTANCE.m2269getVelocityThresholdD9Ej5fM$material3());
        }

        public final Saver<SheetState, SheetValue> Saver(final boolean z, final zw0 zw0Var, final zw0 zw0Var2, final ax0 ax0Var, final boolean z2) {
            return SaverKt.Saver(new dj2(28), new ax0() { // from class: jq2
                @Override // defpackage.ax0
                public final Object invoke(Object obj) {
                    return SheetState.Companion.Saver$lambda$1(z, zw0Var, zw0Var2, ax0Var, z2, (SheetValue) obj);
                }
            });
        }

        private Companion() {
        }

        @pf0
        public final /* synthetic */ Saver Saver(boolean z, ax0 ax0Var, Density density, boolean z2) {
            return Saver(z, new t4(density, 4), new t4(density, 5), ax0Var, z2);
        }
    }

    public /* synthetic */ SheetState(boolean z, zw0 zw0Var, zw0 zw0Var2, SheetValue sheetValue, ax0 ax0Var, boolean z2, int i, xd0 xd0Var) {
        this(z, zw0Var, zw0Var2, (i & 8) != 0 ? SheetValue.Hidden : sheetValue, (i & 16) != 0 ? new ej2(12) : ax0Var, (i & 32) != 0 ? false : z2);
    }

    public /* synthetic */ SheetState(boolean z, Density density, SheetValue sheetValue, ax0 ax0Var, boolean z2, int i, xd0 xd0Var) {
        this(z, density, (i & 4) != 0 ? SheetValue.Hidden : sheetValue, (i & 8) != 0 ? new ej2(13) : ax0Var, (i & 16) != 0 ? false : z2);
    }

    @pf0
    public /* synthetic */ SheetState(boolean z, Density density, SheetValue sheetValue, ax0 ax0Var, boolean z2) {
        this(z, new t4(density, 2), new t4(density, 3), sheetValue, ax0Var, z2);
    }
}
