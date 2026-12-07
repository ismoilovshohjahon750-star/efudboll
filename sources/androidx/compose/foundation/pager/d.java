package androidx.compose.foundation.pager;

import androidx.compose.foundation.gestures.ScrollScope;
import androidx.compose.foundation.lazy.layout.LazyLayoutPrefetchState;
import defpackage.ax0;
import defpackage.ex0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;

    public /* synthetic */ d(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.p;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                return PagerCacheWindowScope.schedulePrefetch$lambda$0((ex0) obj3, (PagerCacheWindowScope) obj2, (LazyLayoutPrefetchState.PrefetchResultScope) obj);
            default:
                return PagerWrapperFlingBehavior.performFling$lambda$0$0((PagerWrapperFlingBehavior) obj3, (ScrollScope) obj2, ((Float) obj).floatValue());
        }
    }
}
