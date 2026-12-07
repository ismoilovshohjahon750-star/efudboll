package androidx.compose.animation;

import androidx.compose.animation.core.AnimationSpecKt;
import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.animation.core.SpringSpec;
import androidx.compose.animation.core.VisibilityThresholdsKt;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Rect;
import defpackage.ck3;
import defpackage.kg1;
import defpackage.zw0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SharedElement$momentumAnimationOffset$1 extends kg1 implements zw0 {
    final /* synthetic */ SharedElement this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SharedElement$momentumAnimationOffset$1(SharedElement sharedElement) {
        super(0);
        this.this$0 = sharedElement;
    }

    @Override // defpackage.zw0
    public /* bridge */ /* synthetic */ Object invoke() {
        return Offset.m5079boximpl(m152invokeF1C5BW0());
    }

    /* JADX INFO: renamed from: invoke-F1C5BW0, reason: not valid java name */
    public final long m152invokeF1C5BW0() {
        SharedElementEntry sharedElementEntry;
        if (!this.this$0.animationSpecFinalized && this.this$0.getScope().isTransitionActive() && this.this$0.momentumAnimation.isRunning()) {
            List<SharedElementEntry> enabledEntries = this.this$0.getEnabledEntries();
            int size = enabledEntries.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    sharedElementEntry = null;
                    break;
                }
                sharedElementEntry = enabledEntries.get(i);
                if (sharedElementEntry.getTarget()) {
                    break;
                }
                i++;
            }
            SharedElementEntry sharedElementEntry2 = sharedElementEntry;
            if (sharedElementEntry2 != null) {
                SharedElement sharedElement = this.this$0;
                FiniteAnimationSpec<Rect> animationSpec = sharedElementEntry2.getBoundsAnimation().getAnimationSpec();
                if (animationSpec instanceof SpringSpec) {
                    SpringSpec springSpec = (SpringSpec) animationSpec;
                    ck3.D(sharedElement.getScope().getCoroutineScope(), null, null, new SharedElement$momentumAnimationOffset$1$2$1(sharedElement, AnimationSpecKt.spring(springSpec.getDampingRatio(), springSpec.getStiffness(), Offset.m5079boximpl(VisibilityThresholdsKt.getVisibilityThreshold(Offset.Companion))), null), 3);
                }
                sharedElement.animationSpecFinalized = true;
            }
        }
        return ((Offset) this.this$0.momentumAnimation.getValue()).m5100unboximpl();
    }
}
