package defpackage;

import androidx.compose.foundation.pager.PagerMeasureKt;
import androidx.compose.ui.layout.Placeable;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.utils.StatusRunnable;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p12 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;

    public /* synthetic */ p12(List list, int i) {
        this.a = i;
        this.b = list;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        List list = this.b;
        switch (i) {
            case 0:
                return PagerMeasureKt.measurePager_7L1iB3k$lambda$18$0(list, (Placeable.PlacementScope) obj);
            default:
                return StatusRunnable.forStringIds$lambda$0(list, (WorkDatabase) obj);
        }
    }
}
