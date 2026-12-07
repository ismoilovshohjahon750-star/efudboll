package androidx.compose.material3;

import androidx.compose.animation.core.Animatable;
import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.animation.core.AnimationVector1D;
import androidx.compose.animation.core.VectorConvertersKt;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.saveable.Saver;
import androidx.compose.runtime.saveable.SaverKt;
import androidx.compose.runtime.saveable.SaverScope;
import defpackage.a70;
import defpackage.is2;
import defpackage.jt0;
import defpackage.s73;
import defpackage.w20;
import defpackage.xd0;
import defpackage.yf3;
import defpackage.zf3;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class WideNavigationRailStateImpl implements WideNavigationRailState {
    private static final float Collapsed = 0.0f;
    private static final float Expanded = 1.0f;
    private final State<WideNavigationRailValue> _currentVal;
    private final AnimationSpec<Float> animationSpec;
    private WideNavigationRailValue initialValue;
    private final Animatable<Float, AnimationVector1D> internalState;
    private final float internalValue;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public WideNavigationRailStateImpl(WideNavigationRailValue wideNavigationRailValue, AnimationSpec<Float> animationSpec) {
        this.initialValue = wideNavigationRailValue;
        this.animationSpec = animationSpec;
        float f = WideNavigationRailStateKt.isExpanded(wideNavigationRailValue) ? 1.0f : 0.0f;
        this.internalValue = f;
        this.internalState = new Animatable<>(Float.valueOf(f), VectorConvertersKt.getVectorConverter(jt0.a), null, null, 12, null);
        this._currentVal = SnapshotStateKt.derivedStateOf(new zf3(this, 5));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WideNavigationRailValue _currentVal$lambda$0(WideNavigationRailStateImpl wideNavigationRailStateImpl) {
        return wideNavigationRailStateImpl.internalState.getValue().floatValue() == 1.0f ? WideNavigationRailValue.Expanded : WideNavigationRailValue.Collapsed;
    }

    @Override // androidx.compose.material3.WideNavigationRailState
    public Object collapse(w20 w20Var) {
        Object objAnimateTo$default = Animatable.animateTo$default(this.internalState, new Float(0.0f), this.animationSpec, null, null, w20Var, 12, null);
        return objAnimateTo$default == a70.a ? objAnimateTo$default : s73.a;
    }

    @Override // androidx.compose.material3.WideNavigationRailState
    public Object expand(w20 w20Var) {
        Object objAnimateTo$default = Animatable.animateTo$default(this.internalState, new Float(1.0f), this.animationSpec, null, null, w20Var, 12, null);
        return objAnimateTo$default == a70.a ? objAnimateTo$default : s73.a;
    }

    @Override // androidx.compose.material3.WideNavigationRailState
    public WideNavigationRailValue getCurrentValue() {
        return this._currentVal.getValue();
    }

    public final WideNavigationRailValue getInitialValue() {
        return this.initialValue;
    }

    @Override // androidx.compose.material3.WideNavigationRailState
    public WideNavigationRailValue getTargetValue() {
        return this.internalState.getTargetValue().floatValue() == 1.0f ? WideNavigationRailValue.Expanded : WideNavigationRailValue.Collapsed;
    }

    @Override // androidx.compose.material3.WideNavigationRailState
    public boolean isAnimating() {
        return this.internalState.isRunning();
    }

    public final void setInitialValue(WideNavigationRailValue wideNavigationRailValue) {
        this.initialValue = wideNavigationRailValue;
    }

    @Override // androidx.compose.material3.WideNavigationRailState
    public Object snapTo(WideNavigationRailValue wideNavigationRailValue, w20 w20Var) {
        Object objSnapTo = this.internalState.snapTo(new Float(WideNavigationRailStateKt.isExpanded(wideNavigationRailValue) ? 1.0f : 0.0f), w20Var);
        return objSnapTo == a70.a ? objSnapTo : s73.a;
    }

    @Override // androidx.compose.material3.WideNavigationRailState
    public Object toggle(w20 w20Var) {
        Object objAnimateTo$default = Animatable.animateTo$default(this.internalState, new Float(WideNavigationRailStateKt.isExpanded(getTargetValue()) ? 0.0f : 1.0f), this.animationSpec, null, null, w20Var, 12, null);
        return objAnimateTo$default == a70.a ? objAnimateTo$default : s73.a;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final WideNavigationRailValue Saver$lambda$0(SaverScope saverScope, WideNavigationRailState wideNavigationRailState) {
            return wideNavigationRailState.getTargetValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final WideNavigationRailState Saver$lambda$1(AnimationSpec animationSpec, WideNavigationRailValue wideNavigationRailValue) {
            return new WideNavigationRailStateImpl(wideNavigationRailValue, animationSpec);
        }

        public final Saver<WideNavigationRailState, WideNavigationRailValue> Saver(AnimationSpec<Float> animationSpec) {
            return SaverKt.Saver(new yf3(16), new is2(animationSpec, 19));
        }

        private Companion() {
        }
    }
}
