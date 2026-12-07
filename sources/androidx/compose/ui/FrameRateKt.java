package androidx.compose.ui;

import androidx.compose.ui.graphics.GraphicsLayerModifierKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class FrameRateKt {
    private static final Modifier frameRate(Modifier modifier, float f) {
        return modifier.then(new FrameRateElement(f));
    }

    public static final Modifier preferredFrameRate(Modifier modifier, float f) {
        return frameRate(GraphicsLayerModifierKt.m5498graphicsLayer56HxDYs$default(modifier, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0L, null, false, null, 0L, 0L, 0, 0, null, null, 1048575, null), f);
    }

    /* JADX INFO: renamed from: preferredFrameRate-kI47g10, reason: not valid java name */
    public static final Modifier m4812preferredFrameRatekI47g10(Modifier modifier, float f) {
        return frameRate(GraphicsLayerModifierKt.m5498graphicsLayer56HxDYs$default(modifier, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0L, null, false, null, 0L, 0L, 0, 0, null, null, 1048575, null), f);
    }
}
