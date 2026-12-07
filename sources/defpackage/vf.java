package defpackage;

import android.content.ContentValues;
import androidx.collection.MutableObjectIntMap;
import androidx.compose.foundation.ScrollNode;
import androidx.compose.foundation.lazy.LazyListMeasureResult;
import androidx.compose.foundation.lazy.LazyListState$prefetchScope$1;
import androidx.compose.foundation.lazy.layout.LazyLayoutPrefetchState;
import androidx.compose.foundation.text.modifiers.TextStyleProviderNodeKt;
import androidx.compose.runtime.Composition;
import androidx.compose.runtime.RecomposeScopeImpl;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.TraversableNode;
import androidx.compose.ui.text.TextStyle;
import androidx.room.support.AutoClosingRoomOpenHelper;
import androidx.sqlite.db.SupportSQLiteDatabase;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vf implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    public /* synthetic */ vf(Object obj, int i, Object obj2, int i2) {
        this.a = i2;
        this.p = obj;
        this.b = i;
        this.q = obj2;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.q;
        int i2 = this.b;
        Object obj3 = this.p;
        switch (i) {
            case 0:
                return Long.valueOf(AutoClosingRoomOpenHelper.AutoClosingSupportSQLiteDatabase.insert$lambda$4((String) obj3, i2, (ContentValues) obj2, (SupportSQLiteDatabase) obj));
            case 1:
                return LazyListState$prefetchScope$1.schedulePrefetch$lambda$1((ax0) obj3, i2, (LazyListMeasureResult) obj2, (LazyLayoutPrefetchState.PrefetchResultScope) obj);
            case 2:
                return RecomposeScopeImpl.end$lambda$0$1((RecomposeScopeImpl) obj3, i2, (MutableObjectIntMap) obj2, (Composition) obj);
            case 3:
                return ScrollNode.measure_3p2s80s$lambda$0((ScrollNode) obj3, i2, (Placeable) obj2, (Placeable.PlacementScope) obj);
            default:
                return Boolean.valueOf(TextStyleProviderNodeKt.inheritedTextStyle_Bh5OqGs$lambda$0((lc2) obj3, i2, (TextStyle) obj2, (TraversableNode) obj));
        }
    }
}
