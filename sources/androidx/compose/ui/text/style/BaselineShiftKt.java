package androidx.compose.ui.text.style;

import androidx.compose.ui.util.MathHelpersKt;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class BaselineShiftKt {
    /* JADX INFO: renamed from: isSpecified-4Dl_Bck, reason: not valid java name */
    public static final boolean m7816isSpecified4Dl_Bck(float f) {
        return !Float.isNaN(f);
    }

    /* JADX INFO: renamed from: lerp-jWV1Mfo, reason: not valid java name */
    public static final float m7817lerpjWV1Mfo(float f, float f2, float f3) {
        return BaselineShift.m7802constructorimpl(MathHelpersKt.lerp(f, f2, f3));
    }

    /* JADX INFO: renamed from: takeOrElse-JpAxnlU, reason: not valid java name */
    public static final float m7818takeOrElseJpAxnlU(float f, zw0 zw0Var) {
        return Float.isNaN(f) ? ((BaselineShift) zw0Var.invoke()).m7807unboximpl() : f;
    }
}
