package androidx.core.location;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class h implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ LocationManagerCompat.LocationListenerTransport b;
    public final /* synthetic */ String p;

    public /* synthetic */ h(LocationManagerCompat.LocationListenerTransport locationListenerTransport, String str, int i) {
        this.a = i;
        this.b = locationListenerTransport;
        this.p = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        String str = this.p;
        LocationManagerCompat.LocationListenerTransport locationListenerTransport = this.b;
        switch (i) {
            case 0:
                locationListenerTransport.lambda$onProviderEnabled$4(str);
                break;
            default:
                locationListenerTransport.lambda$onProviderDisabled$5(str);
                break;
        }
    }
}
