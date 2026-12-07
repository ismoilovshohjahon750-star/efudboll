package androidx.compose.animation;

import androidx.compose.runtime.State;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.ax0;
import defpackage.kg1;
import defpackage.s73;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class EnterExitTransitionModifierNode$measure$2 extends kg1 implements ax0 {
    final /* synthetic */ State<IntOffset> $animSlideOffsetState;
    final /* synthetic */ long $currentSize;
    final /* synthetic */ ax0 $layerBlock;
    final /* synthetic */ long $measuredSize;
    final /* synthetic */ long $offsetDelta;
    final /* synthetic */ Placeable $placeable;
    final /* synthetic */ long $target;
    final /* synthetic */ EnterExitTransitionModifierNode this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EnterExitTransitionModifierNode$measure$2(EnterExitTransitionModifierNode enterExitTransitionModifierNode, State<IntOffset> state, long j, long j2, long j3, Placeable placeable, long j4, ax0 ax0Var) {
        super(1);
        this.this$0 = enterExitTransitionModifierNode;
        this.$animSlideOffsetState = state;
        this.$measuredSize = j;
        this.$target = j2;
        this.$currentSize = j3;
        this.$placeable = placeable;
        this.$offsetDelta = j4;
        this.$layerBlock = ax0Var;
    }

    public final void invoke(Placeable.PlacementScope placementScope) {
        SharedMutableTransformState mutableTransformState = this.this$0.getMutableTransformState();
        State<IntOffset> state = this.$animSlideOffsetState;
        long jM156combinedSlidezPqKDFQ = mutableTransformState.m156combinedSlidezPqKDFQ(state != null ? state.getValue().m8182unboximpl() : IntOffset.Companion.m8184getZeronOccac(), this.$measuredSize);
        Alignment currentAlignment = this.this$0.getCurrentAlignment();
        long jM8177plusqkQi6aY = IntOffset.m8177plusqkQi6aY(currentAlignment != null ? currentAlignment.mo4801alignKFBX0sM(this.$target, this.$currentSize, LayoutDirection.Ltr) : IntOffset.Companion.m8184getZeronOccac(), jM156combinedSlidezPqKDFQ);
        placementScope.placeWithLayer(this.$placeable, IntOffset.m8173getXimpl(this.$offsetDelta) + IntOffset.m8173getXimpl(jM8177plusqkQi6aY), IntOffset.m8174getYimpl(this.$offsetDelta) + IntOffset.m8174getYimpl(jM8177plusqkQi6aY), 0.0f, this.$layerBlock);
    }

    @Override // defpackage.ax0
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Placeable.PlacementScope) obj);
        return s73.a;
    }
}
