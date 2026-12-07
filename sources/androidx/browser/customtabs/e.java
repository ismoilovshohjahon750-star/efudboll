package androidx.browser.customtabs;

import android.os.Bundle;
import androidx.browser.auth.AuthTabCallback;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int p;
    public final /* synthetic */ Bundle q;

    public /* synthetic */ e(Object obj, int i, Bundle bundle, int i2) {
        this.a = i2;
        this.b = obj;
        this.p = i;
        this.q = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                ((EngagementSignalsCallback) this.b).onGreatestScrollPercentageIncreased(this.p, this.q);
                break;
            case 1:
                ((EngagementSignalsCallback) this.b).onGreatestScrollPercentageIncreased(this.p, this.q);
                break;
            default:
                ((AuthTabCallback) this.b).onNavigationEvent(this.p, this.q);
                break;
        }
    }
}
