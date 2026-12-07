package defpackage;

import androidx.compose.foundation.lazy.LazyLayoutSemanticStateKt;
import androidx.compose.foundation.lazy.LazyListKt;
import androidx.compose.foundation.lazy.LazyListState;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zc0 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ LazyListState b;

    public /* synthetic */ zc0(LazyListState lazyListState, int i) {
        this.a = i;
        this.b = lazyListState;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int firstVisibleItemIndex;
        int i = this.a;
        LazyListState lazyListState = this.b;
        switch (i) {
            case 0:
                firstVisibleItemIndex = lazyListState.getFirstVisibleItemIndex();
                break;
            case 1:
                firstVisibleItemIndex = LazyLayoutSemanticStateKt.AnonymousClass1.totalItemsCount_delegate$lambda$0(lazyListState);
                break;
            default:
                firstVisibleItemIndex = LazyListKt.LazyList$lambda$0$0(lazyListState);
                break;
        }
        return Integer.valueOf(firstVisibleItemIndex);
    }
}
