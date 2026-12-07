package androidx.compose.foundation.lazy.staggeredgrid;

import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class LazyStaggeredGridDslKt$items$7$1 implements ax0 {
    final /* synthetic */ T[] $items;
    final /* synthetic */ ax0 $key;

    public LazyStaggeredGridDslKt$items$7$1(ax0 ax0Var, T[] tArr) {
        this.$key = ax0Var;
        this.$items = tArr;
    }

    public final Object invoke(int i) {
        return this.$key.invoke(this.$items[i]);
    }

    @Override // defpackage.ax0
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return invoke(((Number) obj).intValue());
    }
}
