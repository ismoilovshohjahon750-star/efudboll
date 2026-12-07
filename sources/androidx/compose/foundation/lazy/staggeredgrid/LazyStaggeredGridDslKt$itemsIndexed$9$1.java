package androidx.compose.foundation.lazy.staggeredgrid;

import defpackage.ax0;
import defpackage.ex0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class LazyStaggeredGridDslKt$itemsIndexed$9$1 implements ax0 {
    final /* synthetic */ T[] $items;
    final /* synthetic */ ex0 $span;

    public LazyStaggeredGridDslKt$itemsIndexed$9$1(ex0 ex0Var, T[] tArr) {
        this.$span = ex0Var;
        this.$items = tArr;
    }

    public final StaggeredGridItemSpan invoke(int i) {
        return (StaggeredGridItemSpan) this.$span.invoke(Integer.valueOf(i), this.$items[i]);
    }

    @Override // defpackage.ax0
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return invoke(((Number) obj).intValue());
    }
}
