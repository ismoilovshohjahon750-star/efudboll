package defpackage;

import androidx.compose.foundation.lazy.layout.LazyLayoutScrollScope;
import androidx.compose.foundation.pager.PagerStateKt;
import androidx.compose.material3.carousel.CarouselStateKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qu implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ic2 b;
    public final /* synthetic */ LazyLayoutScrollScope p;

    public /* synthetic */ qu(ic2 ic2Var, LazyLayoutScrollScope lazyLayoutScrollScope, int i) {
        this.a = i;
        this.b = ic2Var;
        this.p = lazyLayoutScrollScope;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        LazyLayoutScrollScope lazyLayoutScrollScope = this.p;
        ic2 ic2Var = this.b;
        float fFloatValue = ((Float) obj).floatValue();
        float fFloatValue2 = ((Float) obj2).floatValue();
        switch (i) {
            case 0:
                return CarouselStateKt.animateScrollToPage$lambda$3(ic2Var, lazyLayoutScrollScope, fFloatValue, fFloatValue2);
            default:
                return PagerStateKt.animateScrollToPage$lambda$2(ic2Var, lazyLayoutScrollScope, fFloatValue, fFloatValue2);
        }
    }
}
