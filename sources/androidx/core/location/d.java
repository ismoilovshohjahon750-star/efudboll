package androidx.core.location;

import android.location.Location;
import androidx.core.util.Consumer;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class d implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;

    public /* synthetic */ d(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.p;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                ((Consumer) obj2).accept((Location) obj);
                break;
            case 1:
                ((LocationManagerCompat.LocationListenerTransport) obj2).lambda$onLocationChanged$1((List) obj);
                break;
            default:
                ((LocationManagerCompat.LocationListenerTransport) obj2).lambda$onLocationChanged$0((Location) obj);
                break;
        }
    }
}
