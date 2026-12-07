package androidx.compose.material.ripple;

import androidx.compose.foundation.IndicationInstance;
import androidx.compose.foundation.interaction.Interaction;
import androidx.compose.foundation.interaction.PressInteraction;
import androidx.compose.runtime.State;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import defpackage.g8;
import defpackage.pf0;
import defpackage.u60;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@pf0
public abstract class RippleIndicationInstance implements IndicationInstance {
    public static final int $stable = 8;
    private final boolean bounded;
    private final StateLayer stateLayer;

    public RippleIndicationInstance(boolean z, State<RippleAlpha> state) {
        this.bounded = z;
        this.stateLayer = new StateLayer(z, new g8(state, 18));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RippleAlpha stateLayer$lambda$0(State state) {
        return (RippleAlpha) state.getValue();
    }

    public abstract void addRipple(PressInteraction.Press press, u60 u60Var);

    /* JADX INFO: renamed from: drawStateLayer-H2RKhps, reason: not valid java name */
    public final void m2204drawStateLayerH2RKhps(DrawScope drawScope, float f, long j) {
        this.stateLayer.m2212drawStateLayermxwnekA(drawScope, Float.isNaN(f) ? RippleAnimationKt.m2200getRippleEndRadiuscSwnlzA(drawScope, this.bounded, drawScope.mo5824getSizeNHjbRc()) : drawScope.mo473toPx0680j_4(f), j);
    }

    public abstract void removeRipple(PressInteraction.Press press);

    public final void updateStateLayer$material_ripple(Interaction interaction, u60 u60Var) {
        this.stateLayer.handleInteraction$material_ripple(interaction, u60Var);
    }
}
