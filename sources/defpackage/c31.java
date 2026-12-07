package defpackage;

import androidx.compose.foundation.lazy.LazyListPrefetchStrategy;
import androidx.compose.foundation.lazy.LazyListStateKt;
import androidx.compose.foundation.lazy.grid.LazyGridPrefetchStrategy;
import androidx.compose.foundation.lazy.grid.LazyGridStateKt;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class c31 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int p;
    public final /* synthetic */ Object q;

    public /* synthetic */ c31(e31 e31Var, int i, int i2) {
        this.a = 0;
        this.q = e31Var;
        this.b = i;
        this.p = i2;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        Object obj = this.q;
        int i2 = this.p;
        int i3 = this.b;
        switch (i) {
            case 0:
                e31 e31Var = (e31) obj;
                try {
                    e31Var.J.k(i3, i2, true);
                    break;
                } catch (IOException e) {
                    rm0 rm0Var = rm0.PROTOCOL_ERROR;
                    e31Var.a(rm0Var, rm0Var, e);
                }
                return s73.a;
            case 1:
                return LazyGridStateKt.rememberLazyGridState$lambda$2$0(i3, i2, (LazyGridPrefetchStrategy) obj);
            default:
                return LazyListStateKt.rememberLazyListState$lambda$2$0(i3, i2, (LazyListPrefetchStrategy) obj);
        }
    }

    public /* synthetic */ c31(int i, int i2, int i3, Object obj) {
        this.a = i3;
        this.b = i;
        this.p = i2;
        this.q = obj;
    }
}
