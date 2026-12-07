package androidx.compose.foundation.lazy.grid;

import androidx.compose.foundation.lazy.layout.LazyLayoutIntervalContent;
import defpackage.ax0;
import defpackage.ex0;
import defpackage.gx0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class LazyGridInterval implements LazyLayoutIntervalContent.Interval {
    public static final int $stable = 0;
    private final gx0 item;
    private final ax0 key;
    private final ex0 span;
    private final ax0 type;

    public LazyGridInterval(ax0 ax0Var, ex0 ex0Var, ax0 ax0Var2, gx0 gx0Var) {
        this.key = ax0Var;
        this.span = ex0Var;
        this.type = ax0Var2;
        this.item = gx0Var;
    }

    public final gx0 getItem() {
        return this.item;
    }

    @Override // androidx.compose.foundation.lazy.layout.LazyLayoutIntervalContent.Interval
    public ax0 getKey() {
        return this.key;
    }

    public final ex0 getSpan() {
        return this.span;
    }

    @Override // androidx.compose.foundation.lazy.layout.LazyLayoutIntervalContent.Interval
    public ax0 getType() {
        return this.type;
    }
}
