package androidx.compose.animation;

import defpackage.ax0;
import defpackage.kg1;
import defpackage.qj3;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class EnterExitTransitionKt$createGraphicsLayerBlock$1$1$scale$2 extends kg1 implements ax0 {
    final /* synthetic */ EnterTransition $enter;
    final /* synthetic */ ExitTransition $exit;
    final /* synthetic */ SharedMutableTransformState $mutableTransformState;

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
    public EnterExitTransitionKt$createGraphicsLayerBlock$1$1$scale$2(EnterTransition enterTransition, ExitTransition exitTransition, SharedMutableTransformState sharedMutableTransformState) {
        super(1);
        this.$enter = enterTransition;
        this.$exit = exitTransition;
        this.$mutableTransformState = sharedMutableTransformState;
    }

    @Override // defpackage.ax0
    public final Float invoke(EnterExitState enterExitState) {
        int i = WhenMappings.$EnumSwitchMapping$0[enterExitState.ordinal()];
        float scale = 1.0f;
        if (i != 1) {
            if (i == 2) {
                Scale scale2 = this.$enter.getData$animation().getScale();
                if (scale2 != null) {
                    scale = scale2.getScale();
                }
            } else {
                if (i != 3) {
                    qj3.a();
                    return null;
                }
                Scale scale3 = this.$exit.getData$animation().getScale();
                scale = scale3 != null ? scale3.getScale() : this.$mutableTransformState.getLastScale();
            }
        }
        return Float.valueOf(scale);
    }
}
