package androidx.compose.ui.graphics;

import defpackage.aj2;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class BlendModeColorFilter extends ColorFilter {
    public static final int $stable = 0;
    private final int blendMode;
    private final long color;

    private BlendModeColorFilter(long j, int i) {
        this(j, i, AndroidColorFilter_androidKt.m5198actualTintColorFilterxETnrds(j, i), null);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BlendModeColorFilter)) {
            return false;
        }
        BlendModeColorFilter blendModeColorFilter = (BlendModeColorFilter) obj;
        return Color.m5333equalsimpl0(this.color, blendModeColorFilter.color) && BlendMode.m5247equalsimpl0(this.blendMode, blendModeColorFilter.blendMode);
    }

    /* JADX INFO: renamed from: getBlendMode-0nO6VwU, reason: not valid java name */
    public final int m5280getBlendMode0nO6VwU() {
        return this.blendMode;
    }

    /* JADX INFO: renamed from: getColor-0d7_KjU, reason: not valid java name */
    public final long m5281getColor0d7_KjU() {
        return this.color;
    }

    public int hashCode() {
        return BlendMode.m5248hashCodeimpl(this.blendMode) + (Color.m5339hashCodeimpl(this.color) * 31);
    }

    public String toString() {
        return aj2.p("BlendModeColorFilter(color=", Color.m5340toStringimpl(this.color), ", blendMode=", BlendMode.m5249toStringimpl(this.blendMode), ")");
    }

    public /* synthetic */ BlendModeColorFilter(long j, int i, android.graphics.ColorFilter colorFilter, xd0 xd0Var) {
        this(j, i, colorFilter);
    }

    private BlendModeColorFilter(long j, int i, android.graphics.ColorFilter colorFilter) {
        super(colorFilter);
        this.color = j;
        this.blendMode = i;
    }

    public /* synthetic */ BlendModeColorFilter(long j, int i, xd0 xd0Var) {
        this(j, i);
    }
}
