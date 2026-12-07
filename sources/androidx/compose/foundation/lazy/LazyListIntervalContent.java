package androidx.compose.foundation.lazy;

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
import defpackage.dh1;
import defpackage.fx0;
import defpackage.gx0;
import defpackage.mv0;
import defpackage.s73;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class LazyListIntervalContent extends LazyLayoutIntervalContent<LazyListInterval> implements LazyListScope {
    public static final int $stable = 8;
    private MutableIntList _headerIndexes;
    private final MutableIntervalList<LazyListInterval> intervals = new MutableIntervalList<>();

    public LazyListIntervalContent(ax0 ax0Var) {
        ax0Var.invoke(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 item$lambda$2(fx0 fx0Var, LazyItemScope lazyItemScope, int i, Composer composer, int i2) {
        if ((i2 & 6) == 0) {
            i2 |= composer.changed(lazyItemScope) ? 4 : 2;
        }
        if (composer.shouldExecute((i2 & 131) != 130, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-857469575, i2, -1, "androidx.compose.foundation.lazy.LazyListIntervalContent.item.<anonymous> (LazyListIntervalContent.kt:56)");
            }
            fx0Var.invoke(lazyItemScope, composer, Integer.valueOf(i2 & 14));
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 stickyHeader$lambda$1(gx0 gx0Var, int i, LazyItemScope lazyItemScope, Composer composer, int i2) {
        if ((i2 & 6) == 0) {
            i2 |= composer.changed(lazyItemScope) ? 4 : 2;
        }
        if (composer.shouldExecute((i2 & 19) != 18, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1588696110, i2, -1, "androidx.compose.foundation.lazy.LazyListIntervalContent.stickyHeader.<anonymous> (LazyListIntervalContent.kt:70)");
            }
            gx0Var.invoke(lazyItemScope, Integer.valueOf(i), composer, Integer.valueOf(i2 & 14));
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return s73.a;
    }

    public final IntList getHeaderIndexes() {
        MutableIntList mutableIntList = this._headerIndexes;
        return mutableIntList != null ? mutableIntList : IntListKt.emptyIntList();
    }

    @Override // androidx.compose.foundation.lazy.LazyListScope
    public void item(Object obj, Object obj2, fx0 fx0Var) {
        getIntervals().addInterval(1, new LazyListInterval(obj != null ? new ay0(obj, 3) : null, new ay0(obj2, 4), ComposableLambdaKt.composableLambdaInstance(-857469575, true, new dh1(fx0Var, 1))));
    }

    @Override // androidx.compose.foundation.lazy.LazyListScope
    public void items(int i, ax0 ax0Var, ax0 ax0Var2, gx0 gx0Var) {
        getIntervals().addInterval(i, new LazyListInterval(ax0Var, ax0Var2, gx0Var));
    }

    @Override // androidx.compose.foundation.lazy.LazyListScope
    public void stickyHeader(Object obj, Object obj2, gx0 gx0Var) {
        MutableIntList mutableIntList = this._headerIndexes;
        int i = 1;
        if (mutableIntList == null) {
            mutableIntList = new MutableIntList(0, i, null);
            this._headerIndexes = mutableIntList;
        }
        mutableIntList.add(getIntervals().getSize());
        item(obj, obj2, ComposableLambdaKt.composableLambdaInstance(-1588696110, true, new bh1(gx0Var, getIntervals().getSize(), i)));
    }

    @Override // androidx.compose.foundation.lazy.layout.LazyLayoutIntervalContent
    public MutableIntervalList<LazyListInterval> getIntervals() {
        return this.intervals;
    }

    @Override // androidx.compose.foundation.lazy.LazyListScope
    public final /* synthetic */ void items(int i, ax0 ax0Var, gx0 gx0Var) {
        items(i, ax0Var, new mv0(27), gx0Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object item$lambda$0(Object obj, int i) {
        return obj;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object item$lambda$1(Object obj, int i) {
        return obj;
    }

    @Override // androidx.compose.foundation.lazy.LazyListScope
    public final /* synthetic */ void item(Object obj, fx0 fx0Var) {
        item(obj, null, fx0Var);
    }

    @Override // androidx.compose.foundation.lazy.LazyListScope
    public final /* synthetic */ void stickyHeader(Object obj, Object obj2, fx0 fx0Var) {
        stickyHeader(obj, obj2, (gx0) ComposableLambdaKt.composableLambdaInstance(-764088514, true, new dh1(fx0Var, 2)));
    }
}
