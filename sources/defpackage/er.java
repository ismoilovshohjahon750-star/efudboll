package defpackage;

import androidx.compose.material3.BottomSheetScaffoldKt;
import androidx.compose.material3.SheetState;
import androidx.compose.material3.carousel.CarouselKt;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.IntSize;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class er implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object p;

    public /* synthetic */ er(Object obj, int i, float f) {
        this.a = i;
        this.p = obj;
        this.b = f;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        float f = this.b;
        Object obj3 = this.p;
        switch (i) {
            case 0:
                return BottomSheetScaffoldKt.StandardBottomSheet_w7I5h1o$lambda$13$lambda$12((SheetState) obj3, f, (IntSize) obj, (Constraints) obj2);
            default:
                return CarouselKt.HorizontalUncontainedCarousel_VUP9l70$lambda$7$lambda$6((Density) obj3, f, ((Float) obj).floatValue(), ((Float) obj2).floatValue());
        }
    }
}
