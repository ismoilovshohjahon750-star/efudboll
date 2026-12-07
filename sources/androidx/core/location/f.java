package androidx.core.location;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class f implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Executor b;
    public final /* synthetic */ int p;
    public final /* synthetic */ Object q;

    public /* synthetic */ f(Object obj, Executor executor, int i, int i2) {
        this.a = i2;
        this.q = obj;
        this.b = executor;
        this.p = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        int i2 = this.p;
        Executor executor = this.b;
        Object obj = this.q;
        switch (i) {
            case 0:
                ((LocationManagerCompat.GnssMeasurementsTransport) obj).lambda$onStatusChanged$1(executor, i2);
                break;
            case 1:
                ((LocationManagerCompat.GpsStatusTransport) obj).lambda$onGpsStatusChanged$2(executor, i2);
                break;
            default:
                ((LocationManagerCompat.PreRGnssStatusTransport) obj).lambda$onFirstFix$2(executor, i2);
                break;
        }
    }
}
