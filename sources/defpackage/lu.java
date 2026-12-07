package defpackage;

import androidx.compose.material3.carousel.CarouselKt;
import androidx.compose.material3.carousel.CarouselState;
import androidx.compose.ui.unit.Density;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lu implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Density b;
    public final /* synthetic */ float p;
    public final /* synthetic */ CarouselState q;
    public final /* synthetic */ float r;
    public final /* synthetic */ float s;

    public /* synthetic */ lu(Density density, float f, CarouselState carouselState, float f2, float f3, int i) {
        this.a = i;
        this.b = density;
        this.p = f;
        this.q = carouselState;
        this.r = f2;
        this.s = f3;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        float fFloatValue = ((Float) obj).floatValue();
        float fFloatValue2 = ((Float) obj2).floatValue();
        switch (i) {
            case 0:
                return CarouselKt.HorizontalCenteredHeroCarousel_p2lB3Bg$lambda$12$lambda$11(this.b, this.p, this.q, this.r, this.s, fFloatValue, fFloatValue2);
            default:
                return CarouselKt.HorizontalMultiBrowseCarousel_3tcCNu0$lambda$2$lambda$1(this.b, this.p, this.q, this.r, this.s, fFloatValue, fFloatValue2);
        }
    }
}
