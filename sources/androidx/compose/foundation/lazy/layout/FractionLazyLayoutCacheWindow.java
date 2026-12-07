package androidx.compose.foundation.lazy.layout;

import androidx.compose.ui.unit.Density;
import defpackage.dp1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class FractionLazyLayoutCacheWindow implements LazyLayoutCacheWindow {
    private final float aheadFraction;
    private final float behindFraction;

    public FractionLazyLayoutCacheWindow(float f, float f2) {
        this.aheadFraction = f;
        this.behindFraction = f2;
    }

    @Override // androidx.compose.foundation.lazy.layout.LazyLayoutCacheWindow
    public int calculateAheadWindow(Density density, int i) {
        return dp1.U(i * this.aheadFraction);
    }

    @Override // androidx.compose.foundation.lazy.layout.LazyLayoutCacheWindow
    public int calculateBehindWindow(Density density, int i) {
        return dp1.U(i * this.behindFraction);
    }

    public boolean equals(Object obj) {
        if (obj instanceof FractionLazyLayoutCacheWindow) {
            FractionLazyLayoutCacheWindow fractionLazyLayoutCacheWindow = (FractionLazyLayoutCacheWindow) obj;
            if (fractionLazyLayoutCacheWindow.aheadFraction == this.aheadFraction && fractionLazyLayoutCacheWindow.behindFraction == this.behindFraction) {
                return true;
            }
        }
        return false;
    }

    public final float getAheadFraction() {
        return this.aheadFraction;
    }

    public final float getBehindFraction() {
        return this.behindFraction;
    }

    public int hashCode() {
        return Float.floatToIntBits(this.behindFraction) + (Float.floatToIntBits(this.aheadFraction) * 31);
    }
}
