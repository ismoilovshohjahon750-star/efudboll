package androidx.compose.material.ripple;

import androidx.compose.animation.core.Animatable;
import androidx.compose.animation.core.AnimatableKt;
import androidx.compose.animation.core.AnimationVector1D;
import androidx.compose.foundation.interaction.DragInteraction;
import androidx.compose.foundation.interaction.FocusInteraction;
import androidx.compose.foundation.interaction.HoverInteraction;
import androidx.compose.foundation.interaction.Interaction;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.graphics.ClipOp;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.gk0;
import defpackage.kt0;
import defpackage.rx;
import defpackage.u60;
import defpackage.zw0;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class StateLayer {
    private final boolean bounded;
    private Interaction currentInteraction;
    private final zw0 rippleAlpha;
    private final Animatable<Float, AnimationVector1D> animatedAlpha = AnimatableKt.Animatable$default(0.0f, 0.0f, 2, null);
    private final List<Interaction> interactions = new ArrayList();

    public StateLayer(boolean z, zw0 zw0Var) {
        this.bounded = z;
        this.rippleAlpha = zw0Var;
    }

    /* JADX INFO: renamed from: drawStateLayer-mxwnekA, reason: not valid java name */
    public final void m2212drawStateLayermxwnekA(DrawScope drawScope, float f, long j) {
        float fFloatValue = this.animatedAlpha.getValue().floatValue();
        if (fFloatValue > 0.0f) {
            long jM5331copywmQWz5c$default = Color.m5331copywmQWz5c$default(j, fFloatValue, 0.0f, 0.0f, 0.0f, 14, null);
            if (!this.bounded) {
                gk0.c(drawScope, jM5331copywmQWz5c$default, f, 0L, 0.0f, null, null, 0, 124, null);
                return;
            }
            float fM5159getWidthimpl = Size.m5159getWidthimpl(drawScope.mo5824getSizeNHjbRc());
            float fM5156getHeightimpl = Size.m5156getHeightimpl(drawScope.mo5824getSizeNHjbRc());
            int iM5321getIntersectrtfAjoo = ClipOp.Companion.m5321getIntersectrtfAjoo();
            DrawContext drawContext = drawScope.getDrawContext();
            long jMo5831getSizeNHjbRc = drawContext.mo5831getSizeNHjbRc();
            drawContext.getCanvas().save();
            try {
                drawContext.getTransform().mo5834clipRectN_I0leg(0.0f, 0.0f, fM5159getWidthimpl, fM5156getHeightimpl, iM5321getIntersectrtfAjoo);
                gk0.c(drawScope, jM5331copywmQWz5c$default, f, 0L, 0.0f, null, null, 0, 124, null);
            } finally {
                kt0.x(drawContext, jMo5831getSizeNHjbRc);
            }
        }
    }

    public final void handleInteraction$material_ripple(Interaction interaction, u60 u60Var) {
        float draggedAlpha;
        if (interaction instanceof HoverInteraction.Enter) {
            this.interactions.add(interaction);
        } else if (interaction instanceof HoverInteraction.Exit) {
            this.interactions.remove(((HoverInteraction.Exit) interaction).getEnter());
        } else if (interaction instanceof FocusInteraction.Focus) {
            this.interactions.add(interaction);
        } else if (interaction instanceof FocusInteraction.Unfocus) {
            this.interactions.remove(((FocusInteraction.Unfocus) interaction).getFocus());
        } else if (interaction instanceof DragInteraction.Start) {
            this.interactions.add(interaction);
        } else if (interaction instanceof DragInteraction.Stop) {
            this.interactions.remove(((DragInteraction.Stop) interaction).getStart());
        } else if (!(interaction instanceof DragInteraction.Cancel)) {
            return;
        } else {
            this.interactions.remove(((DragInteraction.Cancel) interaction).getStart());
        }
        Interaction interaction2 = (Interaction) rx.y0(this.interactions);
        if (cc1.f(this.currentInteraction, interaction2)) {
            return;
        }
        if (interaction2 != null) {
            RippleAlpha rippleAlpha = (RippleAlpha) this.rippleAlpha.invoke();
            if (interaction2 instanceof HoverInteraction.Enter) {
                draggedAlpha = rippleAlpha.getHoveredAlpha();
            } else if (interaction2 instanceof FocusInteraction.Focus) {
                draggedAlpha = rippleAlpha.getFocusedAlpha();
            } else {
                draggedAlpha = interaction2 instanceof DragInteraction.Start ? rippleAlpha.getDraggedAlpha() : 0.0f;
            }
            ck3.D(u60Var, null, null, new StateLayer$handleInteraction$1(this, draggedAlpha, RippleKt.incomingStateLayerAnimationSpecFor(interaction2), null), 3);
        } else {
            ck3.D(u60Var, null, null, new StateLayer$handleInteraction$2(this, RippleKt.outgoingStateLayerAnimationSpecFor(this.currentInteraction), null), 3);
        }
        this.currentInteraction = interaction2;
    }
}
