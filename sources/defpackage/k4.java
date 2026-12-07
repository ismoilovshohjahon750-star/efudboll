package defpackage;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.foundation.lazy.grid.LazyGridState;
import androidx.compose.foundation.lazy.layout.NestedPrefetchScope;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.ui.focus.FocusOwnerImpl;
import androidx.compose.ui.focus.FocusTargetNode;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.room.AmbiguousColumnResolver;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k4 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object p;

    public /* synthetic */ k4(int i, Collection collection) {
        this.a = 5;
        this.b = i;
        this.p = collection;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.p;
        int i2 = this.b;
        switch (i) {
            case 0:
                return AmbiguousColumnResolver.resolve$lambda$16$lambda$15((ArrayList) obj2, i2, (List) obj);
            case 1:
                return Boolean.valueOf(AndroidComposeView.requestFocusViewFocusFix$lambda$0((hc2) obj2, i2, (FocusTargetNode) obj));
            case 2:
                return Boolean.valueOf(FocusOwnerImpl.moveFocus_aToIllA$lambda$0((lc2) obj2, i2, (FocusTargetNode) obj));
            case 3:
                return LazyGridState.prefetchState$lambda$0((LazyGridState) obj2, i2, (NestedPrefetchScope) obj);
            case 4:
                return LazyListState.prefetchState$lambda$0((LazyListState) obj2, i2, (NestedPrefetchScope) obj);
            default:
                return Boolean.valueOf(SnapshotStateList.addAll$lambda$0(i2, (Collection) obj2, (List) obj));
        }
    }

    public /* synthetic */ k4(Object obj, int i, int i2) {
        this.a = i2;
        this.p = obj;
        this.b = i;
    }
}
