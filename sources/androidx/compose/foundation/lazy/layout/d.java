package androidx.compose.foundation.lazy.layout;

import androidx.compose.runtime.Composer;
import defpackage.ex0;
import defpackage.fx0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;

    public /* synthetic */ d(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.p;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                return LazyLayoutItemContentFactory.CachedItemContent.createContentLambda$lambda$0((LazyLayoutItemContentFactory) obj4, (LazyLayoutItemContentFactory.CachedItemContent) obj3, (Composer) obj, ((Integer) obj2).intValue());
            default:
                return LazySaveableStateHolderKt.LazySaveableStateHolderProvider$lambda$1((fx0) obj4, (LazySaveableStateHolder) obj3, (Composer) obj, ((Integer) obj2).intValue());
        }
    }
}
