package androidx.compose.foundation.lazy.grid;

import androidx.collection.IntList;
import androidx.collection.IntListKt;
import androidx.collection.MutableIntList;
import androidx.compose.foundation.lazy.layout.LazyLayoutIntervalContent;
import androidx.compose.foundation.lazy.layout.MutableIntervalList;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import defpackage.ax0;
import defpackage.ay0;
import defpackage.bh1;
import defpackage.ch1;
import defpackage.dh1;
import defpackage.ex0;
import defpackage.fx0;
import defpackage.gx0;
import defpackage.jk0;
import defpackage.mv0;
import defpackage.s73;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class LazyGridIntervalContent extends LazyLayoutIntervalContent<LazyGridInterval> implements LazyGridScope {
    private MutableIntList _headerIndexes;
    private boolean hasCustomSpans;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private static final ex0 DefaultSpan = new jk0(5);
    private final LazyGridSpanLayoutProvider spanLayoutProvider = new LazyGridSpanLayoutProvider(this);
    private final MutableIntervalList<LazyGridInterval> intervals = new MutableIntervalList<>();

    public LazyGridIntervalContent(ax0 ax0Var) {
        ax0Var.invoke(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final GridItemSpan DefaultSpan$lambda$0(LazyGridItemSpanScope lazyGridItemSpanScope, int i) {
        return GridItemSpan.m1190boximpl(LazyGridSpanKt.GridItemSpan(1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final GridItemSpan item$lambda$1$0(ax0 ax0Var, LazyGridItemSpanScope lazyGridItemSpanScope, int i) {
        return (GridItemSpan) ax0Var.invoke(lazyGridItemSpanScope);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 item$lambda$3(fx0 fx0Var, LazyGridItemScope lazyGridItemScope, int i, Composer composer, int i2) {
        if ((i2 & 6) == 0) {
            i2 |= composer.changed(lazyGridItemScope) ? 4 : 2;
        }
        if (composer.shouldExecute((i2 & 131) != 130, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-291643851, i2, -1, "androidx.compose.foundation.lazy.grid.LazyGridIntervalContent.item.<anonymous> (LazyGridIntervalContent.kt:55)");
            }
            fx0Var.invoke(lazyGridItemScope, composer, Integer.valueOf(i2 & 14));
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final GridItemSpan stickyHeader$lambda$1(LazyGridItemSpanScope lazyGridItemSpanScope) {
        return GridItemSpan.m1190boximpl(LazyGridSpanKt.GridItemSpan(lazyGridItemSpanScope.getMaxLineSpan()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 stickyHeader$lambda$2(gx0 gx0Var, int i, LazyGridItemScope lazyGridItemScope, Composer composer, int i2) {
        if ((i2 & 6) == 0) {
            i2 |= composer.changed(lazyGridItemScope) ? 4 : 2;
        }
        if (composer.shouldExecute((i2 & 19) != 18, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(46791243, i2, -1, "androidx.compose.foundation.lazy.grid.LazyGridIntervalContent.stickyHeader.<anonymous> (LazyGridIntervalContent.kt:88)");
            }
            gx0Var.invoke(lazyGridItemScope, Integer.valueOf(i), composer, Integer.valueOf(i2 & 14));
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return s73.a;
    }

    public final boolean getHasCustomSpans$foundation() {
        return this.hasCustomSpans;
    }

    public final IntList getHeaderIndexes() {
        MutableIntList mutableIntList = this._headerIndexes;
        return mutableIntList != null ? mutableIntList : IntListKt.emptyIntList();
    }

    public final LazyGridSpanLayoutProvider getSpanLayoutProvider$foundation() {
        return this.spanLayoutProvider;
    }

    @Override // androidx.compose.foundation.lazy.grid.LazyGridScope
    public void item(Object obj, ax0 ax0Var, Object obj2, fx0 fx0Var) {
        MutableIntervalList<LazyGridInterval> intervals = getIntervals();
        ay0 ay0Var = obj != null ? new ay0(obj, 1) : null;
        int i = 0;
        intervals.addInterval(1, new LazyGridInterval(ay0Var, ax0Var != null ? new ch1(ax0Var, i) : DefaultSpan, new ay0(obj2, 2), ComposableLambdaKt.composableLambdaInstance(-291643851, true, new dh1(fx0Var, i))));
        if (ax0Var != null) {
            this.hasCustomSpans = true;
        }
    }

    @Override // androidx.compose.foundation.lazy.grid.LazyGridScope
    public void items(int i, ax0 ax0Var, ex0 ex0Var, ax0 ax0Var2, gx0 gx0Var) {
        getIntervals().addInterval(i, new LazyGridInterval(ax0Var, ex0Var == null ? DefaultSpan : ex0Var, ax0Var2, gx0Var));
        if (ex0Var != null) {
            this.hasCustomSpans = true;
        }
    }

    public final void setHasCustomSpans$foundation(boolean z) {
        this.hasCustomSpans = z;
    }

    @Override // androidx.compose.foundation.lazy.grid.LazyGridScope
    public void stickyHeader(Object obj, Object obj2, gx0 gx0Var) {
        MutableIntList mutableIntList = this._headerIndexes;
        int i = 0;
        int i2 = 1;
        if (mutableIntList == null) {
            mutableIntList = new MutableIntList(i, i2, null);
            this._headerIndexes = mutableIntList;
        }
        int size = getIntervals().getSize();
        mutableIntList.add(size);
        item(obj, new mv0(21), obj2, ComposableLambdaKt.composableLambdaInstance(46791243, true, new bh1(gx0Var, size, i)));
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final ex0 getDefaultSpan() {
            return LazyGridIntervalContent.DefaultSpan;
        }

        private Companion() {
        }
    }

    @Override // androidx.compose.foundation.lazy.layout.LazyLayoutIntervalContent
    public MutableIntervalList<LazyGridInterval> getIntervals() {
        return this.intervals;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object item$lambda$0$0(Object obj, int i) {
        return obj;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object item$lambda$2(Object obj, int i) {
        return obj;
    }
}
