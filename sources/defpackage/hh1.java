package defpackage;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.foundation.lazy.grid.LazyGridState;
import androidx.compose.foundation.lazy.layout.LazyLayoutCacheWindow;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hh1 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ LazyLayoutCacheWindow b;

    public /* synthetic */ hh1(LazyLayoutCacheWindow lazyLayoutCacheWindow, int i) {
        this.a = i;
        this.b = lazyLayoutCacheWindow;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        LazyLayoutCacheWindow lazyLayoutCacheWindow = this.b;
        List list = (List) obj;
        switch (i) {
            case 0:
                return LazyGridState.Companion.saver$lambda$3(lazyLayoutCacheWindow, list);
            default:
                return LazyListState.Companion.saver$lambda$3(lazyLayoutCacheWindow, list);
        }
    }
}
