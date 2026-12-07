package androidx.core.location;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class k implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ LocationManagerCompat.PreRGnssStatusTransport b;
    public final /* synthetic */ Executor p;

    public /* synthetic */ k(LocationManagerCompat.PreRGnssStatusTransport preRGnssStatusTransport, Executor executor, int i) {
        this.a = i;
        this.b = preRGnssStatusTransport;
        this.p = executor;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Executor executor = this.p;
        LocationManagerCompat.PreRGnssStatusTransport preRGnssStatusTransport = this.b;
        switch (i) {
            case 0:
                preRGnssStatusTransport.lambda$onStopped$1(executor);
                break;
            default:
                preRGnssStatusTransport.lambda$onStarted$0(executor);
                break;
        }
    }
}
