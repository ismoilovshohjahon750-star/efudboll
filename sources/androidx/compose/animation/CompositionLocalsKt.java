package androidx.compose.animation;

import androidx.compose.runtime.ProvidableCompositionLocal;
import androidx.compose.ui.graphics.Color;
import defpackage.pw3;
import defpackage.vg1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class CompositionLocalsKt {
    private static final vg1 LocalLookaheadAnimationVisualDebugConfig$delegate = pw3.m(CompositionLocalsKt$LocalLookaheadAnimationVisualDebugConfig$2.INSTANCE);
    private static final vg1 LocalLookaheadAnimationVisualDebugColor$delegate = pw3.m(CompositionLocalsKt$LocalLookaheadAnimationVisualDebugColor$2.INSTANCE);

    public static final ProvidableCompositionLocal<Color> getLocalLookaheadAnimationVisualDebugColor() {
        return (ProvidableCompositionLocal) LocalLookaheadAnimationVisualDebugColor$delegate.getValue();
    }

    public static final ProvidableCompositionLocal<LookaheadAnimationVisualDebugConfig> getLocalLookaheadAnimationVisualDebugConfig() {
        return (ProvidableCompositionLocal) LocalLookaheadAnimationVisualDebugConfig$delegate.getValue();
    }

    public static /* synthetic */ void getLocalLookaheadAnimationVisualDebugColor$annotations() {
    }

    public static /* synthetic */ void getLocalLookaheadAnimationVisualDebugConfig$annotations() {
    }
}
