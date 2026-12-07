package androidx.compose.animation;

import androidx.compose.ui.graphics.GraphicsLayerScope;
import androidx.compose.ui.graphics.TransformOriginKt;
import androidx.compose.ui.layout.ContentScale;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.layout.ScaleFactor;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.IntSizeKt;
import defpackage.ax0;
import defpackage.dp1;
import defpackage.kg1;
import defpackage.s73;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SkipToLookaheadSizeNode$measure$2 extends kg1 implements ax0 {
    final /* synthetic */ long $constrainedSize;
    final /* synthetic */ Placeable $p;
    final /* synthetic */ MeasureScope $this_measure;
    final /* synthetic */ SkipToLookaheadSizeNode this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SkipToLookaheadSizeNode$measure$2(SkipToLookaheadSizeNode skipToLookaheadSizeNode, Placeable placeable, long j, MeasureScope measureScope) {
        super(1);
        this.this$0 = skipToLookaheadSizeNode;
        this.$p = placeable;
        this.$constrainedSize = j;
        this.$this_measure = measureScope;
    }

    public final void invoke(Placeable.PlacementScope placementScope) {
        long jM6801constructorimpl;
        ScaleToBoundsImpl scaleToBounds = this.this$0.getScaleToBounds();
        if (scaleToBounds == null) {
            Placeable.PlacementScope.place$default(placementScope, this.$p, 0, 0, 0.0f, 4, null);
            return;
        }
        ContentScale contentScale = scaleToBounds.getContentScale();
        if (((int) (this.this$0.lookaheadSize >> 32)) == 0 || ((int) (this.this$0.lookaheadSize & 4294967295L)) == 0) {
            jM6801constructorimpl = ScaleFactor.m6801constructorimpl((((long) Float.floatToRawIntBits(1.0f)) << 32) | (((long) Float.floatToRawIntBits(1.0f)) & 4294967295L));
        } else {
            jM6801constructorimpl = contentScale.mo6703computeScaleFactorH7hwNQA(IntSizeKt.m8228toSizeozmzZPI(this.this$0.lookaheadSize), IntSizeKt.m8228toSizeozmzZPI(this.$constrainedSize));
        }
        long jMo4801alignKFBX0sM = scaleToBounds.getAlignment().mo4801alignKFBX0sM(IntSize.m8211constructorimpl((((long) dp1.U(Float.intBitsToFloat((int) (jM6801constructorimpl & 4294967295L)) * ((int) (this.this$0.lookaheadSize & 4294967295L)))) & 4294967295L) | (((long) dp1.U(Float.intBitsToFloat((int) (jM6801constructorimpl >> 32)) * ((int) (this.this$0.lookaheadSize >> 32)))) << 32)), this.$constrainedSize, this.$this_measure.getLayoutDirection());
        Placeable.PlacementScope.placeWithLayer$default(placementScope, this.$p, IntOffset.m8173getXimpl(jMo4801alignKFBX0sM), IntOffset.m8174getYimpl(jMo4801alignKFBX0sM), 0.0f, new AnonymousClass1(jM6801constructorimpl), 4, (Object) null);
    }

    /* JADX INFO: renamed from: androidx.compose.animation.SkipToLookaheadSizeNode$measure$2$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass1 extends kg1 implements ax0 {
        final /* synthetic */ long $resolvedScale;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(long j) {
            super(1);
            this.$resolvedScale = j;
        }

        public final void invoke(GraphicsLayerScope graphicsLayerScope) {
            graphicsLayerScope.setScaleX(Float.intBitsToFloat((int) (this.$resolvedScale >> 32)));
            graphicsLayerScope.setScaleY(Float.intBitsToFloat((int) (this.$resolvedScale & 4294967295L)));
            graphicsLayerScope.mo5517setTransformOrigin__ExYCQ(TransformOriginKt.TransformOrigin(0.0f, 0.0f));
        }

        @Override // defpackage.ax0
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((GraphicsLayerScope) obj);
            return s73.a;
        }
    }

    @Override // defpackage.ax0
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Placeable.PlacementScope) obj);
        return s73.a;
    }
}
