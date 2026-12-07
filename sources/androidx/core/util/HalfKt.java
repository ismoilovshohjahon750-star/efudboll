package androidx.core.util;

import android.util.Half;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class HalfKt {
    public static final Half toHalf(double d) {
        return Half.valueOf((float) d);
    }

    public static final Half toHalf(float f) {
        return Half.valueOf(f);
    }

    public static final Half toHalf(String str) {
        return Half.valueOf(str);
    }

    public static final Half toHalf(short s) {
        return Half.valueOf(s);
    }
}
