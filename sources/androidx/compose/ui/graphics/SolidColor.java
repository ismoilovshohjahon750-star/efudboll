package androidx.compose.ui.graphics;

import defpackage.rg3;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class SolidColor extends Brush implements Interpolatable {
    public static final int $stable = 0;
    private final long value;

    private SolidColor(long j) {
        super(null);
        this.value = j;
    }

    @Override // androidx.compose.ui.graphics.Brush
    /* JADX INFO: renamed from: applyTo-Pq9zytI */
    public void mo5283applyToPq9zytI(long j, Paint paint, float f) {
        paint.setAlpha(1.0f);
        long jM5331copywmQWz5c$default = this.value;
        if (f != 1.0f) {
            jM5331copywmQWz5c$default = Color.m5331copywmQWz5c$default(jM5331copywmQWz5c$default, Color.m5334getAlphaimpl(jM5331copywmQWz5c$default) * f, 0.0f, 0.0f, 0.0f, 14, null);
        }
        paint.mo5214setColor8_81llA(jM5331copywmQWz5c$default);
        if (paint.getShader() != null) {
            paint.setShader(null);
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SolidColor) && Color.m5333equalsimpl0(this.value, ((SolidColor) obj).value);
    }

    /* JADX INFO: renamed from: getValue-0d7_KjU, reason: not valid java name */
    public final long m5687getValue0d7_KjU() {
        return this.value;
    }

    public int hashCode() {
        return Color.m5339hashCodeimpl(this.value);
    }

    @Override // androidx.compose.ui.graphics.Interpolatable
    public Object lerp(Object obj, float f) {
        xd0 xd0Var = null;
        if (obj == null) {
            obj = new SolidColor(Color.Companion.m5367getTransparent0d7_KjU(), xd0Var);
        }
        if (obj instanceof SolidColor) {
            return new SolidColor(ColorKt.m5383lerpjxsXWHM(this.value, ((SolidColor) obj).value, f), xd0Var);
        }
        return null;
    }

    public String toString() {
        return rg3.q("SolidColor(value=", Color.m5340toStringimpl(this.value), ")");
    }

    public /* synthetic */ SolidColor(long j, xd0 xd0Var) {
        this(j);
    }
}
