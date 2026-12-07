package defpackage;

import androidx.compose.foundation.shape.CornerBasedShape;
import androidx.compose.material3.HorizontalCenterOpticallyKt;
import androidx.compose.material3.ShapeWithHorizontalCenterOptically;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.unit.Constraints;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c21 implements fx0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float p;
    public final /* synthetic */ Shape q;

    public /* synthetic */ c21(float f, float f2, Shape shape, int i) {
        this.a = i;
        this.b = f;
        this.p = f2;
        this.q = shape;
    }

    @Override // defpackage.fx0
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.a) {
            case 0:
                return HorizontalCenterOpticallyKt.horizontalCenterOptically_4j6BHR0$lambda$1(this.b, this.p, (CornerBasedShape) this.q, (MeasureScope) obj, (Measurable) obj2, (Constraints) obj3);
            default:
                return HorizontalCenterOpticallyKt.horizontalCenterOptically_4j6BHR0$lambda$3(this.b, this.p, (ShapeWithHorizontalCenterOptically) this.q, (MeasureScope) obj, (Measurable) obj2, (Constraints) obj3);
        }
    }
}
