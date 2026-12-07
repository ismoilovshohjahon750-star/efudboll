package androidx.compose.animation;

import androidx.compose.ui.unit.IntOffset;
import defpackage.ax0;
import defpackage.kg1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class EnterExitTransitionModifierNode$measure$animSlideOffsetState$1 extends kg1 implements ax0 {
    final /* synthetic */ long $target;
    final /* synthetic */ EnterExitTransitionModifierNode this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EnterExitTransitionModifierNode$measure$animSlideOffsetState$1(EnterExitTransitionModifierNode enterExitTransitionModifierNode, long j) {
        super(1);
        this.this$0 = enterExitTransitionModifierNode;
        this.$target = j;
    }

    @Override // defpackage.ax0
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return IntOffset.m8164boximpl(m118invokeBjo55l4((EnterExitState) obj));
    }

    /* JADX INFO: renamed from: invoke-Bjo55l4, reason: not valid java name */
    public final long m118invokeBjo55l4(EnterExitState enterExitState) {
        return (enterExitState == EnterExitState.PostExit && this.this$0.getExit().getData$animation().getSlide() == null) ? this.this$0.getMutableTransformState().m163getLastSlidenOccac() : this.this$0.m115slideTargetValueByStateoFUgxo0(enterExitState, this.$target);
    }
}
