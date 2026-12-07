package androidx.compose.runtime;

import androidx.compose.runtime.snapshots.Snapshot;
import defpackage.ex0;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ g(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                return MultiSubscriptionSnapshotFlowManager.unregisterApplyObserver$lambda$0((MultiSubscriptionSnapshotFlowManager) obj3, (Set) obj, (Snapshot) obj2);
            case 1:
                return Recomposer.C02852.invokeSuspend$lambda$0((Recomposer) obj3, (Set) obj, (Snapshot) obj2);
            default:
                return SingleSubscriptionSnapshotFlowManager.unregisterApplyObserver$lambda$0((SingleSubscriptionSnapshotFlowManager) obj3, (Set) obj, (Snapshot) obj2);
        }
    }
}
