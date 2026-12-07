package defpackage;

import androidx.compose.foundation.lazy.LazyItemScope;
import androidx.compose.foundation.lazy.LazyListIntervalContent;
import androidx.compose.foundation.lazy.grid.LazyGridIntervalContent;
import androidx.compose.foundation.lazy.grid.LazyGridItemScope;
import androidx.compose.runtime.Composer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bh1 implements fx0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ gx0 b;
    public final /* synthetic */ int p;

    public /* synthetic */ bh1(gx0 gx0Var, int i, int i2) {
        this.a = i2;
        this.b = gx0Var;
        this.p = i;
    }

    @Override // defpackage.fx0
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj3).intValue();
                return LazyGridIntervalContent.stickyHeader$lambda$2(this.b, this.p, (LazyGridItemScope) obj, (Composer) obj2, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj3).intValue();
                return LazyListIntervalContent.stickyHeader$lambda$1(this.b, this.p, (LazyItemScope) obj, (Composer) obj2, iIntValue2);
        }
    }
}
