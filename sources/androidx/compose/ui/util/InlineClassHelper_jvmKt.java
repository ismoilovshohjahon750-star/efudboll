package androidx.compose.ui.util;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class InlineClassHelper_jvmKt {
    public static final double doubleFromBits(long j) {
        return Double.longBitsToDouble(j);
    }

    public static final int fastRoundToInt(double d) {
        return (int) Math.round(d);
    }

    public static final float floatFromBits(int i) {
        return Float.intBitsToFloat(i);
    }

    public static final int fastRoundToInt(float f) {
        return Math.round(f);
    }
}
