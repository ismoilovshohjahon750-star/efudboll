package defpackage;

import androidx.compose.foundation.lazy.layout.CacheWindowLogic;
import androidx.compose.foundation.lazy.layout.CacheWindowScope;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ct implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ CacheWindowLogic b;
    public final /* synthetic */ CacheWindowScope p;

    public /* synthetic */ ct(CacheWindowLogic cacheWindowLogic, CacheWindowScope cacheWindowScope, int i) {
        this.a = i;
        this.b = cacheWindowLogic;
        this.p = cacheWindowScope;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        CacheWindowScope cacheWindowScope = this.p;
        CacheWindowLogic cacheWindowLogic = this.b;
        int iIntValue = ((Integer) obj).intValue();
        int iIntValue2 = ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                return CacheWindowLogic.getItemSizeOrPrefetch$lambda$4(cacheWindowLogic, cacheWindowScope, iIntValue, iIntValue2);
            default:
                return CacheWindowLogic.scheduleNextItemIfNeeded$lambda$1(cacheWindowLogic, cacheWindowScope, iIntValue, iIntValue2);
        }
    }
}
