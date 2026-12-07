package defpackage;

import androidx.compose.foundation.lazy.grid.LazyGridIntervalContent;
import androidx.compose.foundation.lazy.grid.LazyGridItemSpanScope;
import androidx.compose.runtime.Updater;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ch1 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ax0 b;

    public /* synthetic */ ch1(ax0 ax0Var, int i) {
        this.a = i;
        this.b = ax0Var;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ax0 ax0Var = this.b;
        switch (i) {
            case 0:
                return LazyGridIntervalContent.item$lambda$1$0(ax0Var, (LazyGridItemSpanScope) obj, ((Integer) obj2).intValue());
            case 1:
                return Updater.init_impl$lambda$0(ax0Var, obj, (s73) obj2);
            default:
                return Updater.reconcile_impl$lambda$0(ax0Var, obj, (s73) obj2);
        }
    }
}
