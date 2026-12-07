package androidx.compose.ui.graphics.shadow;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.Interpolatable;
import androidx.compose.ui.unit.DpKt;
import androidx.compose.ui.util.MathHelpersKt;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class ShadowKt {
    public static final Shadow lerp(Shadow shadow, Shadow shadow2, float f) {
        if (shadow == null && shadow2 == null) {
            return null;
        }
        if (shadow != null) {
            return shadow2 == null ? lerpNonNull(shadow, shadow.transparentCopy$ui_graphics(), f) : lerpNonNull(shadow, shadow2, f);
        }
        shadow2.getClass();
        return lerpNonNull(shadow2.transparentCopy$ui_graphics(), shadow2, f);
    }

    public static final Shadow lerpNonNull(Shadow shadow, Shadow shadow2, float f) {
        float fM8092lerpMdfbLM = DpKt.m8092lerpMdfbLM(shadow.m5994getRadiusD9Ej5fM(), shadow2.m5994getRadiusD9Ej5fM(), f);
        float fM8092lerpMdfbLM2 = DpKt.m8092lerpMdfbLM(shadow.m5995getSpreadD9Ej5fM(), shadow2.m5995getSpreadD9Ej5fM(), f);
        long jM8093lerpxhh869w = DpKt.m8093lerpxhh869w(shadow.m5993getOffsetRKDOV3M(), shadow2.m5993getOffsetRKDOV3M(), f);
        long jM5383lerpjxsXWHM = ColorKt.m5383lerpjxsXWHM(shadow.m5992getColor0d7_KjU(), shadow2.m5992getColor0d7_KjU(), f);
        Object objLerp = Interpolatable.Companion.lerp(shadow.getBrush(), shadow2.getBrush(), f);
        return new Shadow(fM8092lerpMdfbLM, fM8092lerpMdfbLM2, jM8093lerpxhh869w, jM5383lerpjxsXWHM, objLerp instanceof Brush ? (Brush) objLerp : null, MathHelpersKt.lerp(shadow.getAlpha(), shadow2.getAlpha(), f), f < 0.5f ? shadow.m5991getBlendMode0nO6VwU() : shadow2.m5991getBlendMode0nO6VwU(), (xd0) null);
    }
}
