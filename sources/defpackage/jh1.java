package defpackage;

import androidx.compose.foundation.lazy.LazyListStateKt;
import androidx.compose.foundation.lazy.grid.LazyGridStateKt;
import androidx.compose.foundation.lazy.layout.LazyLayoutCacheWindow;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jh1 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ LazyLayoutCacheWindow b;
    public final /* synthetic */ int p;
    public final /* synthetic */ int q;

    public /* synthetic */ jh1(LazyLayoutCacheWindow lazyLayoutCacheWindow, int i, int i2, int i3) {
        this.a = i3;
        this.b = lazyLayoutCacheWindow;
        this.p = i;
        this.q = i2;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return LazyGridStateKt.rememberLazyGridState$lambda$3$0(this.b, this.p, this.q);
            default:
                return LazyListStateKt.rememberLazyListState$lambda$3$0(this.b, this.p, this.q);
        }
    }
}
