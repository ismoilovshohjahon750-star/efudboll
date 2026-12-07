package androidx.compose.foundation.text;

import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextRangeLayoutMeasureResult {
    public static final int $stable = 0;
    private final int height;
    private final zw0 place;
    private final int width;

    public TextRangeLayoutMeasureResult(int i, int i2, zw0 zw0Var) {
        this.width = i;
        this.height = i2;
        this.place = zw0Var;
    }

    public final int getHeight() {
        return this.height;
    }

    public final zw0 getPlace() {
        return this.place;
    }

    public final int getWidth() {
        return this.width;
    }
}
