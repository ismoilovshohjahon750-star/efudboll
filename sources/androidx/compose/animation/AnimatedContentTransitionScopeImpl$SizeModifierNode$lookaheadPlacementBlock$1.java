package androidx.compose.animation;

import androidx.compose.ui.Alignment;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.ax0;
import defpackage.kg1;
import defpackage.s73;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class AnimatedContentTransitionScopeImpl$SizeModifierNode$lookaheadPlacementBlock$1 extends kg1 implements ax0 {
    final /* synthetic */ AnimatedContentTransitionScopeImpl.SizeModifierNode<S> this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnimatedContentTransitionScopeImpl$SizeModifierNode$lookaheadPlacementBlock$1(AnimatedContentTransitionScopeImpl.SizeModifierNode<S> sizeModifierNode) {
        super(1);
        this.this$0 = sizeModifierNode;
    }

    public final void invoke(Placeable.PlacementScope placementScope) {
        Placeable placeable = ((AnimatedContentTransitionScopeImpl.SizeModifierNode) this.this$0).lookaheadPlaceable;
        placeable.getClass();
        long j = ((AnimatedContentTransitionScopeImpl.SizeModifierNode) this.this$0).lookaheadSize;
        Alignment contentAlignment = this.this$0.getScope().getContentAlignment();
        int width = placeable.getWidth();
        Placeable.PlacementScope.m6757place70tqf50$default(placementScope, placeable, contentAlignment.mo4801alignKFBX0sM(IntSize.m8211constructorimpl((((long) placeable.getHeight()) & 4294967295L) | (((long) width) << 32)), j, LayoutDirection.Ltr), 0.0f, 2, null);
    }

    @Override // defpackage.ax0
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Placeable.PlacementScope) obj);
        return s73.a;
    }
}
