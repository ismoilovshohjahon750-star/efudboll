package androidx.compose.ui.text;

import androidx.compose.ui.geometry.CornerRadius;
import androidx.compose.ui.geometry.RoundRectKt;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.geometry.SizeKt;
import androidx.compose.ui.graphics.Outline;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class CircleShape implements Shape {
    public static final CircleShape INSTANCE = new CircleShape();

    private CircleShape() {
    }

    @Override // androidx.compose.ui.graphics.Shape
    /* JADX INFO: renamed from: createOutline-Pq9zytI */
    public Outline mo385createOutlinePq9zytI(long j, LayoutDirection layoutDirection, Density density) {
        float fM5158getMinDimensionimpl = Size.m5158getMinDimensionimpl(j) / 2.0f;
        long jM5044constructorimpl = CornerRadius.m5044constructorimpl((((long) Float.floatToRawIntBits(fM5158getMinDimensionimpl)) << 32) | (((long) Float.floatToRawIntBits(fM5158getMinDimensionimpl)) & 4294967295L));
        return new Outline.Rounded(RoundRectKt.m5142RoundRectZAM2FJo(SizeKt.m5180toRectuvyYCjk(j), jM5044constructorimpl, jM5044constructorimpl, jM5044constructorimpl, jM5044constructorimpl));
    }
}
