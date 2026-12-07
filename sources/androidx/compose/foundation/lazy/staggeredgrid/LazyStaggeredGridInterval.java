package androidx.compose.foundation.lazy.staggeredgrid;

import androidx.compose.foundation.lazy.layout.LazyLayoutIntervalContent;
import defpackage.ax0;
import defpackage.gx0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class LazyStaggeredGridInterval implements LazyLayoutIntervalContent.Interval {
    public static final int $stable = 0;
    private final gx0 item;
    private final ax0 key;
    private final ax0 span;
    private final ax0 type;

    public LazyStaggeredGridInterval(ax0 ax0Var, ax0 ax0Var2, ax0 ax0Var3, gx0 gx0Var) {
        this.key = ax0Var;
        this.type = ax0Var2;
        this.span = ax0Var3;
        this.item = gx0Var;
    }

    public final gx0 getItem() {
        return this.item;
    }

    @Override // androidx.compose.foundation.lazy.layout.LazyLayoutIntervalContent.Interval
    public ax0 getKey() {
        return this.key;
    }

    public final ax0 getSpan() {
        return this.span;
    }

    @Override // androidx.compose.foundation.lazy.layout.LazyLayoutIntervalContent.Interval
    public ax0 getType() {
        return this.type;
    }
}
