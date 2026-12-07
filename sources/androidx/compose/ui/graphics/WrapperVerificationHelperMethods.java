package androidx.compose.ui.graphics;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class WrapperVerificationHelperMethods {
    public static final int $stable = 0;
    public static final WrapperVerificationHelperMethods INSTANCE = new WrapperVerificationHelperMethods();

    private WrapperVerificationHelperMethods() {
    }

    /* JADX INFO: renamed from: getColor-vNxB06k, reason: not valid java name */
    public final long m5757getColorvNxB06k(android.graphics.Paint paint) {
        return AndroidColor_androidKt.fromColorLong(Color.Companion, paint.getColorLong());
    }

    /* JADX INFO: renamed from: setBlendMode-GB0RdKg, reason: not valid java name */
    public final void m5758setBlendModeGB0RdKg(android.graphics.Paint paint, int i) {
        paint.setBlendMode(AndroidBlendMode_androidKt.m5182toAndroidBlendModes9anfk8(i));
    }

    /* JADX INFO: renamed from: setColor-4WTKRHQ, reason: not valid java name */
    public final void m5759setColor4WTKRHQ(android.graphics.Paint paint, long j) {
        paint.setColor(AndroidColor_androidKt.m5201toSupportedColorLong8_81llA(j));
    }
}
