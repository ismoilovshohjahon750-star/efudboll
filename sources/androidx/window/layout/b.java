package androidx.window.layout;

import androidx.core.util.Consumer;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class b implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ WindowInfoTrackerImpl b;
    public final /* synthetic */ Consumer p;

    public /* synthetic */ b(WindowInfoTrackerImpl windowInfoTrackerImpl, Consumer consumer, int i) {
        this.a = i;
        this.b = windowInfoTrackerImpl;
        this.p = consumer;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        Consumer consumer = this.p;
        WindowInfoTrackerImpl windowInfoTrackerImpl = this.b;
        a aVar = (a) consumer;
        switch (i) {
            case 0:
                return WindowInfoTrackerImpl.AnonymousClass1.invokeSuspend$lambda$1(windowInfoTrackerImpl, aVar);
            default:
                return WindowInfoTrackerImpl.AnonymousClass2.invokeSuspend$lambda$1(windowInfoTrackerImpl, aVar);
        }
    }
}
