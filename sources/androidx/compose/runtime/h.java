package androidx.compose.runtime;

import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ h(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return Boolean.valueOf(NestedContentMap.usedContainer$lambda$0$0((MovableContentStateReference) obj2, (NestedMovableContent) obj));
            default:
                return SingleSubscriptionSnapshotFlowManager.readObserverCache$lambda$0((SingleSubscriptionSnapshotFlowManager) obj2, obj);
        }
    }
}
