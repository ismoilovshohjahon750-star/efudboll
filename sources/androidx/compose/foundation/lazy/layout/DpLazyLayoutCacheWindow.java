package androidx.compose.foundation.lazy.layout;

import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class DpLazyLayoutCacheWindow implements LazyLayoutCacheWindow {
    private final float ahead;
    private final float behind;

    private DpLazyLayoutCacheWindow(float f, float f2) {
        this.ahead = f;
        this.behind = f2;
    }

    @Override // androidx.compose.foundation.lazy.layout.LazyLayoutCacheWindow
    public int calculateAheadWindow(Density density, int i) {
        return density.mo467roundToPx0680j_4(this.ahead);
    }

    @Override // androidx.compose.foundation.lazy.layout.LazyLayoutCacheWindow
    public int calculateBehindWindow(Density density, int i) {
        return density.mo467roundToPx0680j_4(this.behind);
    }

    public boolean equals(Object obj) {
        if (obj instanceof DpLazyLayoutCacheWindow) {
            DpLazyLayoutCacheWindow dpLazyLayoutCacheWindow = (DpLazyLayoutCacheWindow) obj;
            if (Dp.m8054equalsimpl0(dpLazyLayoutCacheWindow.ahead, this.ahead) && Dp.m8054equalsimpl0(dpLazyLayoutCacheWindow.behind, this.behind)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: getAhead-D9Ej5fM, reason: not valid java name */
    public final float m1214getAheadD9Ej5fM() {
        return this.ahead;
    }

    /* JADX INFO: renamed from: getBehind-D9Ej5fM, reason: not valid java name */
    public final float m1215getBehindD9Ej5fM() {
        return this.behind;
    }

    public int hashCode() {
        return Dp.m8055hashCodeimpl(this.behind) + (Dp.m8055hashCodeimpl(this.ahead) * 31);
    }

    public /* synthetic */ DpLazyLayoutCacheWindow(float f, float f2, xd0 xd0Var) {
        this(f, f2);
    }
}
