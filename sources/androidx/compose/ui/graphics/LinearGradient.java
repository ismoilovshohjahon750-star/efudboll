package androidx.compose.ui.graphics;

import android.graphics.Shader;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Size;
import defpackage.cc1;
import defpackage.rg3;
import defpackage.ru;
import defpackage.xd0;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class LinearGradient extends ShaderBrush implements Interpolatable {
    public static final int $stable = 0;
    private final List<Color> colors;
    private final long end;
    private final long start;
    private final List<Float> stops;
    private final int tileMode;

    public /* synthetic */ LinearGradient(List list, List list2, long j, long j2, int i, int i2, xd0 xd0Var) {
        this(list, (i2 & 2) != 0 ? null : list2, j, j2, (i2 & 16) != 0 ? TileMode.Companion.m5726getClamp3opZhB0() : i, null);
    }

    @Override // androidx.compose.ui.graphics.ShaderBrush
    /* JADX INFO: renamed from: createShader-uvyYCjk */
    public Shader mo5307createShaderuvyYCjk(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (Float.intBitsToFloat((int) (this.start >> 32)) == Float.POSITIVE_INFINITY ? j >> 32 : this.start >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (Float.intBitsToFloat((int) (this.start & 4294967295L)) == Float.POSITIVE_INFINITY ? j & 4294967295L : this.start & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (Float.intBitsToFloat((int) (this.end >> 32)) == Float.POSITIVE_INFINITY ? j >> 32 : this.end >> 32));
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (Float.intBitsToFloat((int) (this.end & 4294967295L)) == Float.POSITIVE_INFINITY ? j & 4294967295L : this.end & 4294967295L));
        List<Color> list = this.colors;
        List<Float> list2 = this.stops;
        return ShaderKt.m5665LinearGradientShaderVjE6UOU(Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L)), Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32)), list, list2, this.tileMode);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LinearGradient)) {
            return false;
        }
        LinearGradient linearGradient = (LinearGradient) obj;
        return cc1.f(this.colors, linearGradient.colors) && cc1.f(this.stops, linearGradient.stops) && Offset.m5087equalsimpl0(this.start, linearGradient.start) && Offset.m5087equalsimpl0(this.end, linearGradient.end) && TileMode.m5722equalsimpl0(this.tileMode, linearGradient.tileMode);
    }

    public final List<Color> getColors$ui_graphics() {
        return this.colors;
    }

    /* JADX INFO: renamed from: getEnd-F1C5BW0$ui_graphics, reason: not valid java name */
    public final long m5561getEndF1C5BW0$ui_graphics() {
        return this.end;
    }

    @Override // androidx.compose.ui.graphics.Brush
    /* JADX INFO: renamed from: getIntrinsicSize-NH-jbRc */
    public long mo5284getIntrinsicSizeNHjbRc() {
        float fAbs = Float.NaN;
        float fAbs2 = (Math.abs(Float.intBitsToFloat((int) (this.start >> 32))) > Float.MAX_VALUE || Math.abs(Float.intBitsToFloat((int) (this.end >> 32))) > Float.MAX_VALUE) ? Float.NaN : Math.abs(Float.intBitsToFloat((int) (this.start >> 32)) - Float.intBitsToFloat((int) (this.end >> 32)));
        if (Math.abs(Float.intBitsToFloat((int) (this.start & 4294967295L))) <= Float.MAX_VALUE && Math.abs(Float.intBitsToFloat((int) (this.end & 4294967295L))) <= Float.MAX_VALUE) {
            fAbs = Math.abs(Float.intBitsToFloat((int) (this.start & 4294967295L)) - Float.intBitsToFloat((int) (this.end & 4294967295L)));
        }
        return Size.m5150constructorimpl((((long) Float.floatToRawIntBits(fAbs2)) << 32) | (((long) Float.floatToRawIntBits(fAbs)) & 4294967295L));
    }

    /* JADX INFO: renamed from: getStart-F1C5BW0$ui_graphics, reason: not valid java name */
    public final long m5562getStartF1C5BW0$ui_graphics() {
        return this.start;
    }

    public final List<Float> getStops$ui_graphics() {
        return this.stops;
    }

    /* JADX INFO: renamed from: getTileMode-3opZhB0$ui_graphics, reason: not valid java name */
    public final int m5563getTileMode3opZhB0$ui_graphics() {
        return this.tileMode;
    }

    public int hashCode() {
        int iHashCode = this.colors.hashCode() * 31;
        List<Float> list = this.stops;
        return TileMode.m5723hashCodeimpl(this.tileMode) + ((Offset.m5092hashCodeimpl(this.end) + ((Offset.m5092hashCodeimpl(this.start) + ((iHashCode + (list != null ? list.hashCode() : 0)) * 31)) * 31)) * 31);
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
            obj = new LinearGradient(arrayList, this.stops, this.start, this.end, this.tileMode, null);
        }
        if (!(obj instanceof LinearGradient)) {
            return null;
        }
        LinearGradient linearGradient = (LinearGradient) obj;
        List<Color> listLerpColorList = BrushKt.lerpColorList(this.colors, linearGradient.colors, f);
        List<Float> listLerpNullableFloatList = BrushKt.lerpNullableFloatList(this.stops, linearGradient.stops, f);
        long jM5306lerpSafeWko1d7g = BrushKt.m5306lerpSafeWko1d7g(this.start, linearGradient.start, f);
        long jM5306lerpSafeWko1d7g2 = BrushKt.m5306lerpSafeWko1d7g(this.end, linearGradient.end, f);
        if (f >= 0.5f) {
            this = linearGradient;
        }
        return new LinearGradient(listLerpColorList, listLerpNullableFloatList, jM5306lerpSafeWko1d7g, jM5306lerpSafeWko1d7g2, this.tileMode, null);
    }

    public String toString() {
        long j = this.start;
        String strQ = ((((j & androidx.compose.ui.geometry.InlineClassHelperKt.DualFloatInfinityBase) ^ androidx.compose.ui.geometry.InlineClassHelperKt.DualFloatInfinityBase) - androidx.compose.ui.geometry.InlineClassHelperKt.Uint64Low32) & (-9223372034707292160L)) == 0 ? rg3.q("start=", Offset.m5098toStringimpl(j), ", ") : "";
        long j2 = this.end;
        String strQ2 = ((((j2 & androidx.compose.ui.geometry.InlineClassHelperKt.DualFloatInfinityBase) ^ androidx.compose.ui.geometry.InlineClassHelperKt.DualFloatInfinityBase) - androidx.compose.ui.geometry.InlineClassHelperKt.Uint64Low32) & (-9223372034707292160L)) == 0 ? rg3.q("end=", Offset.m5098toStringimpl(j2), ", ") : "";
        List<Color> list = this.colors;
        List<Float> list2 = this.stops;
        String strM5724toStringimpl = TileMode.m5724toStringimpl(this.tileMode);
        StringBuilder sb = new StringBuilder("LinearGradient(colors=");
        sb.append(list);
        sb.append(", stops=");
        sb.append(list2);
        sb.append(", ");
        ru.L(sb, strQ, strQ2, "tileMode=", strM5724toStringimpl);
        sb.append(")");
        return sb.toString();
    }

    private LinearGradient(List<Color> list, List<Float> list2, long j, long j2, int i) {
        this.colors = list;
        this.stops = list2;
        this.start = j;
        this.end = j2;
        this.tileMode = i;
    }

    public /* synthetic */ LinearGradient(List list, List list2, long j, long j2, int i, xd0 xd0Var) {
        this(list, list2, j, j2, i);
    }
}
