package defpackage;

import androidx.compose.foundation.gestures.TargetedFlingBehavior;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.material3.SearchBarColors;
import androidx.compose.material3.SearchBarKt;
import androidx.compose.material3.SearchBarState;
import androidx.compose.material3.carousel.CarouselKt;
import androidx.compose.material3.carousel.CarouselState;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Shape;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iu implements ex0 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ Modifier b;
    public final /* synthetic */ float p;
    public final /* synthetic */ float q;
    public final /* synthetic */ int r;
    public final /* synthetic */ int s;
    public final /* synthetic */ Object t;
    public final /* synthetic */ Object u;
    public final /* synthetic */ Object v;
    public final /* synthetic */ Object w;

    public /* synthetic */ iu(SearchBarState searchBarState, ex0 ex0Var, Modifier modifier, Shape shape, SearchBarColors searchBarColors, float f, float f2, int i, int i2) {
        this.t = searchBarState;
        this.u = ex0Var;
        this.b = modifier;
        this.v = shape;
        this.w = searchBarColors;
        this.p = f;
        this.q = f2;
        this.r = i;
        this.s = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return CarouselKt.HorizontalUncontainedCarousel_9QcgTRs$lambda$9((CarouselState) this.t, this.p, this.b, this.q, (TargetedFlingBehavior) this.u, (PaddingValues) this.v, (gx0) this.w, this.r, this.s, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return SearchBarKt.SearchBar_nbWgWpA$lambda$2((SearchBarState) this.t, (ex0) this.u, this.b, (Shape) this.v, (SearchBarColors) this.w, this.p, this.q, this.r, this.s, (Composer) obj, iIntValue2);
        }
    }

    public /* synthetic */ iu(CarouselState carouselState, float f, Modifier modifier, float f2, TargetedFlingBehavior targetedFlingBehavior, PaddingValues paddingValues, gx0 gx0Var, int i, int i2) {
        this.t = carouselState;
        this.p = f;
        this.b = modifier;
        this.q = f2;
        this.u = targetedFlingBehavior;
        this.v = paddingValues;
        this.w = gx0Var;
        this.r = i;
        this.s = i2;
    }
}
