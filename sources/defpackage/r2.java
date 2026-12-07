package defpackage;

import android.content.Context;
import androidx.compose.foundation.pager.PagerLazyLayoutItemProvider;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.ui.graphics.vector.VectorGroup;
import androidx.compose.ui.graphics.vector.VectorPainterKt;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    public /* synthetic */ r2(PagerLazyLayoutItemProvider pagerLazyLayoutItemProvider, int i, Object obj, int i2) {
        this.a = 1;
        this.q = pagerLazyLayoutItemProvider;
        this.b = i;
        this.r = obj;
        this.p = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.r;
        Object obj4 = this.q;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                q3.l((Context) obj4, (ex0) obj3, (Composer) obj, RecomposeScopeImplKt.updateChangedFlags(this.b | 1), this.p);
                return s73.a;
            case 1:
                int iIntValue = ((Integer) obj2).intValue();
                return PagerLazyLayoutItemProvider.Item$lambda$1((PagerLazyLayoutItemProvider) obj4, this.b, this.r, this.p, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return VectorPainterKt.RenderVectorGroup$lambda$1((VectorGroup) obj4, (Map) obj3, this.b, this.p, (Composer) obj, iIntValue2);
        }
    }

    public /* synthetic */ r2(Object obj, Object obj2, int i, int i2, int i3) {
        this.a = i3;
        this.q = obj;
        this.r = obj2;
        this.b = i;
        this.p = i2;
    }
}
