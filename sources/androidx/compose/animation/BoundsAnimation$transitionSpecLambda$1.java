package androidx.compose.animation;

import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.animation.core.Transition;
import androidx.compose.ui.geometry.Rect;
import defpackage.ax0;
import defpackage.kg1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class BoundsAnimation$transitionSpecLambda$1 extends kg1 implements ax0 {
    final /* synthetic */ BoundsAnimation this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BoundsAnimation$transitionSpecLambda$1(BoundsAnimation boundsAnimation) {
        super(1);
        this.this$0 = boundsAnimation;
    }

    @Override // defpackage.ax0
    public final FiniteAnimationSpec<Rect> invoke(Transition.Segment<Boolean> segment) {
        return this.this$0.getAnimationSpec();
    }
}
