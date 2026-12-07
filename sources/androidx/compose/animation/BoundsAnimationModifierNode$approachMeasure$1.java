package androidx.compose.animation;

import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.LookaheadScope;
import androidx.compose.ui.layout.Placeable;
import defpackage.ax0;
import defpackage.kg1;
import defpackage.s73;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class BoundsAnimationModifierNode$approachMeasure$1 extends kg1 implements ax0 {
    final /* synthetic */ Placeable $placeable;
    final /* synthetic */ BoundsAnimationModifierNode this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BoundsAnimationModifierNode$approachMeasure$1(BoundsAnimationModifierNode boundsAnimationModifierNode, Placeable placeable) {
        super(1);
        this.this$0 = boundsAnimationModifierNode;
        this.$placeable = placeable;
    }

    public final void invoke(Placeable.PlacementScope placementScope) {
        long jM5125getTopLeftF1C5BW0;
        Rect value = this.this$0.boundsAnimation.getValue();
        LookaheadScope lookaheadScope = this.this$0.getLookaheadScope();
        BoundsAnimationModifierNode boundsAnimationModifierNode = this.this$0;
        LayoutCoordinates coordinates = placementScope.getCoordinates();
        Offset offsetM5079boximpl = coordinates != null ? Offset.m5079boximpl(lookaheadScope.getLookaheadScopeCoordinates(placementScope).mo6714localPositionOfS_NoaFU(coordinates, Offset.Companion.m5106getZeroF1C5BW0(), boundsAnimationModifierNode.getAnimateMotionFrameOfReference())) : null;
        BoundsAnimationModifierNode boundsAnimationModifierNode2 = this.this$0;
        if (value != null) {
            boundsAnimationModifierNode2.boundsAnimation.m81updateCurrentBoundstz77jQw(value.m5125getTopLeftF1C5BW0(), value.m5123getSizeNHjbRc());
            jM5125getTopLeftF1C5BW0 = value.m5125getTopLeftF1C5BW0();
        } else {
            Rect currentBounds = boundsAnimationModifierNode2.boundsAnimation.getCurrentBounds();
            jM5125getTopLeftF1C5BW0 = currentBounds != null ? currentBounds.m5125getTopLeftF1C5BW0() : Offset.Companion.m5106getZeroF1C5BW0();
        }
        long jM5094minusMKHz9U = offsetM5079boximpl != null ? Offset.m5094minusMKHz9U(jM5125getTopLeftF1C5BW0, offsetM5079boximpl.m5100unboximpl()) : Offset.Companion.m5106getZeroF1C5BW0();
        Placeable.PlacementScope.place$default(placementScope, this.$placeable, Math.round(Float.intBitsToFloat((int) (jM5094minusMKHz9U >> 32))), Math.round(Float.intBitsToFloat((int) (jM5094minusMKHz9U & 4294967295L))), 0.0f, 4, null);
    }

    @Override // defpackage.ax0
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Placeable.PlacementScope) obj);
        return s73.a;
    }
}
