package androidx.compose.ui.layout;

import androidx.core.graphics.Insets;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class ValueInsets_androidKt {
    private static final long ZeroValueInsets = ValueInsets.m6825constructorimpl(0);
    private static final long UnsetValueInsets = ValueInsets.m6825constructorimpl(-1);

    public static final long ValueInsets(Insets insets) {
        return ValueInsets.m6825constructorimpl((((long) insets.left) << 48) | (((long) insets.top) << 32) | (((long) insets.right) << 16) | ((long) insets.bottom));
    }

    public static final long getUnsetValueInsets() {
        return UnsetValueInsets;
    }

    public static final long getZeroValueInsets() {
        return ZeroValueInsets;
    }

    public static final long ValueInsets(int i, int i2, int i3, int i4) {
        return ValueInsets.m6825constructorimpl((((long) i2) << 32) | (((long) i) << 48) | (((long) i3) << 16) | ((long) i4));
    }
}
