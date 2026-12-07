package defpackage;

import androidx.compose.foundation.lazy.LazyListStateKt;
import androidx.compose.foundation.lazy.grid.LazyGridStateKt;
import androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridStateKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kh1 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int p;

    public /* synthetic */ kh1(int i, int i2, int i3) {
        this.a = i3;
        this.b = i;
        this.p = i2;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return LazyGridStateKt.rememberLazyGridState$lambda$0$0(this.b, this.p);
            case 1:
                return LazyListStateKt.rememberLazyListState$lambda$0$0(this.b, this.p);
            default:
                return LazyStaggeredGridStateKt.rememberLazyStaggeredGridState$lambda$0$0(this.b, this.p);
        }
    }
}
