package androidx.compose.animation;

import androidx.compose.ui.graphics.TransformOrigin;
import defpackage.ax0;
import defpackage.kg1;
import defpackage.qj3;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$2 extends kg1 implements ax0 {
    final /* synthetic */ EnterTransition $enter;
    final /* synthetic */ ExitTransition $exit;
    final /* synthetic */ SharedMutableTransformState $mutableTransformState;
    final /* synthetic */ TransformOrigin $transformOriginWhenVisible;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[EnterExitState.values().length];
            try {
                iArr[EnterExitState.Visible.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[EnterExitState.PreEnter.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[EnterExitState.PostExit.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$2(TransformOrigin transformOrigin, EnterTransition enterTransition, ExitTransition exitTransition, SharedMutableTransformState sharedMutableTransformState) {
        super(1);
        this.$transformOriginWhenVisible = transformOrigin;
        this.$enter = enterTransition;
        this.$exit = exitTransition;
        this.$mutableTransformState = sharedMutableTransformState;
    }

    @Override // defpackage.ax0
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return TransformOrigin.m5731boximpl(m98invokeLIALnN8((EnterExitState) obj));
    }

    /* JADX INFO: renamed from: invoke-LIALnN8, reason: not valid java name */
    public final long m98invokeLIALnN8(EnterExitState enterExitState) {
        TransformOrigin transformOriginM5731boximpl;
        long jM148getTransformOriginSzJe1aQ;
        int i = WhenMappings.$EnumSwitchMapping$0[enterExitState.ordinal()];
        if (i == 1) {
            transformOriginM5731boximpl = this.$transformOriginWhenVisible;
        } else if (i == 2) {
            Scale scale = this.$enter.getData$animation().getScale();
            if (scale != null) {
                jM148getTransformOriginSzJe1aQ = scale.m148getTransformOriginSzJe1aQ();
            } else {
                Scale scale2 = this.$exit.getData$animation().getScale();
                if (scale2 != null) {
                    jM148getTransformOriginSzJe1aQ = scale2.m148getTransformOriginSzJe1aQ();
                } else {
                    transformOriginM5731boximpl = null;
                }
            }
            transformOriginM5731boximpl = TransformOrigin.m5731boximpl(jM148getTransformOriginSzJe1aQ);
        } else {
            if (i != 3) {
                qj3.a();
                return 0L;
            }
            Scale scale3 = this.$exit.getData$animation().getScale();
            transformOriginM5731boximpl = TransformOrigin.m5731boximpl(scale3 != null ? scale3.m148getTransformOriginSzJe1aQ() : this.$mutableTransformState.m164getLastTransformOriginSzJe1aQ());
        }
        return transformOriginM5731boximpl != null ? transformOriginM5731boximpl.m5743unboximpl() : TransformOrigin.Companion.m5744getCenterSzJe1aQ();
    }
}
