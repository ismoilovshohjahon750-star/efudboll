package androidx.compose.ui.graphics;

import defpackage.aj2;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class LightingColorFilter extends ColorFilter {
    public static final int $stable = 0;
    private final long add;
    private final long multiply;

    private LightingColorFilter(long j, long j2) {
        this(j, j2, AndroidColorFilter_androidKt.m5197actualLightingColorFilterOWjLjI(j, j2), null);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LightingColorFilter)) {
            return false;
        }
        LightingColorFilter lightingColorFilter = (LightingColorFilter) obj;
        return Color.m5333equalsimpl0(this.multiply, lightingColorFilter.multiply) && Color.m5333equalsimpl0(this.add, lightingColorFilter.add);
    }

    /* JADX INFO: renamed from: getAdd-0d7_KjU, reason: not valid java name */
    public final long m5559getAdd0d7_KjU() {
        return this.add;
    }

    /* JADX INFO: renamed from: getMultiply-0d7_KjU, reason: not valid java name */
    public final long m5560getMultiply0d7_KjU() {
        return this.multiply;
    }

    public int hashCode() {
        return Color.m5339hashCodeimpl(this.add) + (Color.m5339hashCodeimpl(this.multiply) * 31);
    }

    public String toString() {
        return aj2.p("LightingColorFilter(multiply=", Color.m5340toStringimpl(this.multiply), ", add=", Color.m5340toStringimpl(this.add), ")");
    }

    public /* synthetic */ LightingColorFilter(long j, long j2, android.graphics.ColorFilter colorFilter, xd0 xd0Var) {
        this(j, j2, colorFilter);
    }

    private LightingColorFilter(long j, long j2, android.graphics.ColorFilter colorFilter) {
        super(colorFilter);
        this.multiply = j;
        this.add = j2;
    }

    public /* synthetic */ LightingColorFilter(long j, long j2, xd0 xd0Var) {
        this(j, j2);
    }
}
