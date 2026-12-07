package defpackage;

import androidx.compose.foundation.gestures.TargetedFlingBehavior;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.material3.carousel.CarouselKt;
import androidx.compose.material3.carousel.CarouselState;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class eu implements ex0 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ CarouselState b;
    public final /* synthetic */ Modifier p;
    public final /* synthetic */ float q;
    public final /* synthetic */ float r;
    public final /* synthetic */ TargetedFlingBehavior s;
    public final /* synthetic */ boolean t;
    public final /* synthetic */ float u;
    public final /* synthetic */ float v;
    public final /* synthetic */ PaddingValues w;
    public final /* synthetic */ gx0 x;
    public final /* synthetic */ int y;
    public final /* synthetic */ int z;

    public /* synthetic */ eu(CarouselState carouselState, float f, Modifier modifier, float f2, TargetedFlingBehavior targetedFlingBehavior, boolean z, float f3, float f4, PaddingValues paddingValues, gx0 gx0Var, int i, int i2) {
        this.b = carouselState;
        this.q = f;
        this.p = modifier;
        this.r = f2;
        this.s = targetedFlingBehavior;
        this.t = z;
        this.u = f3;
        this.v = f4;
        this.w = paddingValues;
        this.x = gx0Var;
        this.y = i;
        this.z = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return CarouselKt.HorizontalMultiBrowseCarousel_3tcCNu0$lambda$3(this.b, this.q, this.p, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                CarouselState carouselState = this.b;
                float f = this.q;
                return CarouselKt.HorizontalCenteredHeroCarousel_p2lB3Bg$lambda$13(carouselState, this.p, f, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, (Composer) obj, iIntValue2);
        }
    }

    public /* synthetic */ eu(CarouselState carouselState, Modifier modifier, float f, float f2, TargetedFlingBehavior targetedFlingBehavior, boolean z, float f3, float f4, PaddingValues paddingValues, gx0 gx0Var, int i, int i2) {
        this.b = carouselState;
        this.p = modifier;
        this.q = f;
        this.r = f2;
        this.s = targetedFlingBehavior;
        this.t = z;
        this.u = f3;
        this.v = f4;
        this.w = paddingValues;
        this.x = gx0Var;
        this.y = i;
        this.z = i2;
    }
}
