package androidx.compose.animation;

import androidx.compose.ui.geometry.Rect;
import defpackage.ax0;
import defpackage.kg1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class BoundsAnimation$targetValueByStateLambda$1 extends kg1 implements ax0 {
    final /* synthetic */ BoundsAnimation this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BoundsAnimation$targetValueByStateLambda$1(BoundsAnimation boundsAnimation) {
        super(1);
        this.this$0 = boundsAnimation;
    }

    public final Rect invoke(boolean z) {
        boolean zBooleanValue = this.this$0.getTransition().getTargetState().booleanValue();
        BoundsAnimation boundsAnimation = this.this$0;
        if (z == zBooleanValue) {
            Rect rect = boundsAnimation.targetBoundsForLambda;
            rect.getClass();
            return rect;
        }
        Rect rect2 = boundsAnimation.currentBoundsForLambda;
        rect2.getClass();
        return rect2;
    }

    @Override // defpackage.ax0
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return invoke(((Boolean) obj).booleanValue());
    }
}
