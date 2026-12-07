package androidx.compose.foundation.lazy.layout;

import androidx.compose.runtime.DisposableEffectScope;
import androidx.compose.runtime.saveable.SaveableStateRegistry;
import androidx.compose.ui.node.TraversableNode;
import defpackage.ax0;
import defpackage.lc2;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ e(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return LazyLayoutItemContentFactory.CachedItemContent.createContentLambda$lambda$0$0$0((LazyLayoutItemContentFactory.CachedItemContent) obj2, (DisposableEffectScope) obj);
            case 1:
                return LazyLayoutPinnableItemKt.LazyLayoutPinnableItem$lambda$1$0((LazyLayoutPinnableItem) obj2, (DisposableEffectScope) obj);
            case 2:
                return Boolean.valueOf(LazySaveableStateHolder._init_$lambda$0((SaveableStateRegistry) obj2, obj));
            default:
                return PrefetchHandleProvider.HandleAndRequestImpl.resolveNestedPrefetchStates$lambda$1((lc2) obj2, (TraversableNode) obj);
        }
    }
}
