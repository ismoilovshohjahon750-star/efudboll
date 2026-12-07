package androidx.compose.animation;

import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.ax0;
import defpackage.kg1;
import defpackage.s73;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class AnimatedContentMeasurePolicy$lookaheadPlacementBlock$1 extends kg1 implements ax0 {
    final /* synthetic */ AnimatedContentMeasurePolicy this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnimatedContentMeasurePolicy$lookaheadPlacementBlock$1(AnimatedContentMeasurePolicy animatedContentMeasurePolicy) {
        super(1);
        this.this$0 = animatedContentMeasurePolicy;
    }

    public final void invoke(Placeable.PlacementScope placementScope) {
        Placeable[] placeableArr = this.this$0.lookaheadPlaceables;
        placeableArr.getClass();
        int i = this.this$0.lookaheadMaxWidth;
        int i2 = this.this$0.lookaheadMaxHeight;
        for (Placeable placeable : placeableArr) {
            if (placeable != null) {
                long jMo4801alignKFBX0sM = this.this$0.getRootScope().getContentAlignment().mo4801alignKFBX0sM(IntSize.m8211constructorimpl((((long) placeable.getWidth()) << 32) | (((long) placeable.getHeight()) & 4294967295L)), IntSize.m8211constructorimpl((((long) i) << 32) | (((long) i2) & 4294967295L)), LayoutDirection.Ltr);
                Placeable.PlacementScope.place$default(placementScope, placeable, IntOffset.m8173getXimpl(jMo4801alignKFBX0sM), IntOffset.m8174getYimpl(jMo4801alignKFBX0sM), 0.0f, 4, null);
            }
        }
    }

    @Override // defpackage.ax0
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Placeable.PlacementScope) obj);
        return s73.a;
    }
}
