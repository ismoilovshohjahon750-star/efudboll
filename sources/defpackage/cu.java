package defpackage;

import androidx.compose.material3.DragHandleKt;
import androidx.compose.material3.DragHandleSizes;
import androidx.compose.material3.carousel.CarouselItemScopeImpl;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.State;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.graphics.Path;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cu implements fx0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    public /* synthetic */ cu(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
        this.q = obj3;
    }

    @Override // defpackage.fx0
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        Object obj4 = this.q;
        Object obj5 = this.p;
        Object obj6 = this.b;
        switch (i) {
            case 0:
                return CarouselItemScopeImpl.rememberMaskShape$lambda$1$lambda$0((CarouselItemScopeImpl) obj6, (Shape) obj5, (Density) obj4, (Path) obj, (Size) obj2, (LayoutDirection) obj3);
            default:
                return DragHandleKt.VerticalDragHandle$lambda$13$lambda$12((DragHandleSizes) obj6, (State) obj5, (MutableState) obj4, (MeasureScope) obj, (Measurable) obj2, (Constraints) obj3);
        }
    }
}
