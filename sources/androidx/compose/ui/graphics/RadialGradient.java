package androidx.compose.ui.graphics;

import android.graphics.Shader;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.OffsetKt;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.geometry.SizeKt;
import androidx.compose.ui.util.MathHelpersKt;
import defpackage.cc1;
import defpackage.gq3;
import defpackage.rg3;
import defpackage.ru;
import defpackage.xd0;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class RadialGradient extends ShaderBrush implements Interpolatable {
    public static final int $stable = 0;
    private final long center;
    private final List<Color> colors;
    private final float radius;
    private final List<Float> stops;
    private final int tileMode;

    public /* synthetic */ RadialGradient(List list, List list2, long j, float f, int i, int i2, xd0 xd0Var) {
        this(list, (i2 & 2) != 0 ? null : list2, j, f, (i2 & 16) != 0 ? TileMode.Companion.m5726getClamp3opZhB0() : i, null);
    }

    @Override // androidx.compose.ui.graphics.ShaderBrush
    /* JADX INFO: renamed from: createShader-uvyYCjk */
    public Shader mo5307createShaderuvyYCjk(long j) {
        float fIntBitsToFloat;
        float fIntBitsToFloat2;
        long j2 = this.center;
        if ((9223372034707292159L & j2) == androidx.compose.ui.geometry.InlineClassHelperKt.UnspecifiedPackedFloats) {
            long jM5169getCenteruvyYCjk = SizeKt.m5169getCenteruvyYCjk(j);
            fIntBitsToFloat = Float.intBitsToFloat((int) (jM5169getCenteruvyYCjk >> 32));
            fIntBitsToFloat2 = Float.intBitsToFloat((int) (jM5169getCenteruvyYCjk & 4294967295L));
        } else {
            fIntBitsToFloat = Float.intBitsToFloat((int) (Float.intBitsToFloat((int) (j2 >> 32)) == Float.POSITIVE_INFINITY ? j >> 32 : this.center >> 32));
            fIntBitsToFloat2 = Float.intBitsToFloat((int) (Float.intBitsToFloat((int) (this.center & 4294967295L)) == Float.POSITIVE_INFINITY ? j & 4294967295L : this.center & 4294967295L));
        }
        List<Color> list = this.colors;
        List<Float> list2 = this.stops;
        long jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fIntBitsToFloat2))));
        float fM5158getMinDimensionimpl = this.radius;
        if (fM5158getMinDimensionimpl == Float.POSITIVE_INFINITY) {
            fM5158getMinDimensionimpl = Size.m5158getMinDimensionimpl(j) / 2.0f;
        }
        return ShaderKt.m5667RadialGradientShader8uybcMk(jM5082constructorimpl, fM5158getMinDimensionimpl, list, list2, this.tileMode);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RadialGradient)) {
            return false;
        }
        RadialGradient radialGradient = (RadialGradient) obj;
        return cc1.f(this.colors, radialGradient.colors) && cc1.f(this.stops, radialGradient.stops) && Offset.m5087equalsimpl0(this.center, radialGradient.center) && this.radius == radialGradient.radius && TileMode.m5722equalsimpl0(this.tileMode, radialGradient.tileMode);
    }

    /* JADX INFO: renamed from: getCenter-F1C5BW0$ui_graphics, reason: not valid java name */
    public final long m5653getCenterF1C5BW0$ui_graphics() {
        return this.center;
    }

    public final List<Color> getColors$ui_graphics() {
        return this.colors;
    }

    @Override // androidx.compose.ui.graphics.Brush
    /* JADX INFO: renamed from: getIntrinsicSize-NH-jbRc */
    public long mo5284getIntrinsicSizeNHjbRc() {
        if ((Float.floatToRawIntBits(this.radius) & Integer.MAX_VALUE) >= 2139095040) {
            return Size.Companion.m5167getUnspecifiedNHjbRc();
        }
        float f = this.radius;
        return Size.m5150constructorimpl((((long) Float.floatToRawIntBits(f * 2.0f)) << 32) | (((long) Float.floatToRawIntBits(f * 2.0f)) & 4294967295L));
    }

    public final float getRadius$ui_graphics() {
        return this.radius;
    }

    public final List<Float> getStops$ui_graphics() {
        return this.stops;
    }

    /* JADX INFO: renamed from: getTileMode-3opZhB0$ui_graphics, reason: not valid java name */
    public final int m5654getTileMode3opZhB0$ui_graphics() {
        return this.tileMode;
    }

    public int hashCode() {
        int iHashCode = this.colors.hashCode() * 31;
        List<Float> list = this.stops;
        return TileMode.m5723hashCodeimpl(this.tileMode) + ru.q(this.radius, (Offset.m5092hashCodeimpl(this.center) + ((iHashCode + (list != null ? list.hashCode() : 0)) * 31)) * 31, 31);
    }

    @Override // androidx.compose.ui.graphics.Interpolatable
    public Object lerp(Object obj, float f) {
        xd0 xd0Var = null;
        if (obj == null) {
            obj = new SolidColor(Color.Companion.m5367getTransparent0d7_KjU(), xd0Var);
        }
        if (obj instanceof SolidColor) {
            List<Color> list = this.colors;
            ArrayList arrayList = new ArrayList(list.size());
            int size = list.size();
            for (int i = 0; i < size; i++) {
                list.get(i).m5342unboximpl();
                arrayList.add(Color.m5322boximpl(((SolidColor) obj).m5687getValue0d7_KjU()));
            }
            obj = new RadialGradient(arrayList, this.stops, this.center, this.radius, this.tileMode, null);
        }
        if (!(obj instanceof RadialGradient)) {
            return null;
        }
        RadialGradient radialGradient = (RadialGradient) obj;
        List<Color> listLerpColorList = BrushKt.lerpColorList(this.colors, radialGradient.colors, f);
        List<Float> listLerpNullableFloatList = BrushKt.lerpNullableFloatList(this.stops, radialGradient.stops, f);
        long jM5113lerpWko1d7g = OffsetKt.m5113lerpWko1d7g(this.center, radialGradient.center, f);
        float fLerp = MathHelpersKt.lerp(this.radius, radialGradient.radius, f);
        if (f >= 0.5f) {
            this = radialGradient;
        }
        return new RadialGradient(listLerpColorList, listLerpNullableFloatList, jM5113lerpWko1d7g, fLerp, this.tileMode, null);
    }

    public String toString() {
        long j = this.center;
        String strQ = (9223372034707292159L & j) != androidx.compose.ui.geometry.InlineClassHelperKt.UnspecifiedPackedFloats ? rg3.q("center=", Offset.m5098toStringimpl(j), ", ") : "";
        String strP = (Float.floatToRawIntBits(this.radius) & Integer.MAX_VALUE) < 2139095040 ? gq3.p("radius=", this.radius, ", ") : "";
        List<Color> list = this.colors;
        List<Float> list2 = this.stops;
        String strM5724toStringimpl = TileMode.m5724toStringimpl(this.tileMode);
        StringBuilder sb = new StringBuilder("RadialGradient(colors=");
        sb.append(list);
        sb.append(", stops=");
        sb.append(list2);
        sb.append(", ");
        ru.L(sb, strQ, strP, "tileMode=", strM5724toStringimpl);
        sb.append(")");
        return sb.toString();
    }

    private RadialGradient(List<Color> list, List<Float> list2, long j, float f, int i) {
        this.colors = list;
        this.stops = list2;
        this.center = j;
        this.radius = f;
        this.tileMode = i;
    }

    public /* synthetic */ RadialGradient(List list, List list2, long j, float f, int i, xd0 xd0Var) {
        this(list, list2, j, f, i);
    }
}
