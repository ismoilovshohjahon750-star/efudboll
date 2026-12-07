package defpackage;

import androidx.compose.foundation.lazy.LazyListIntervalContent;
import androidx.compose.foundation.lazy.grid.LazyGridIntervalContent;
import androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridIntervalContent;
import androidx.compose.runtime.GapComposer;
import androidx.compose.runtime.LinkComposer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ay0 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ay0(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return Boolean.valueOf(GapComposer.stackTraceForValue$lambda$0(obj2, obj));
            case 1:
                return LazyGridIntervalContent.item$lambda$0$0(obj2, ((Integer) obj).intValue());
            case 2:
                return LazyGridIntervalContent.item$lambda$2(obj2, ((Integer) obj).intValue());
            case 3:
                return LazyListIntervalContent.item$lambda$0(obj2, ((Integer) obj).intValue());
            case 4:
                return LazyListIntervalContent.item$lambda$1(obj2, ((Integer) obj).intValue());
            case 5:
                return LazyStaggeredGridIntervalContent.item$lambda$0$0(obj2, ((Integer) obj).intValue());
            case 6:
                return LazyStaggeredGridIntervalContent.item$lambda$1(obj2, ((Integer) obj).intValue());
            default:
                return Boolean.valueOf(LinkComposer.stackTraceForValue$lambda$0(obj2, obj));
        }
    }
}
