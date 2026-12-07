package androidx.browser.customtabs;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ EngagementSignalsCallback b;
    public final /* synthetic */ boolean p;
    public final /* synthetic */ Bundle q;

    public /* synthetic */ d(EngagementSignalsCallback engagementSignalsCallback, boolean z, Bundle bundle, int i) {
        this.a = i;
        this.b = engagementSignalsCallback;
        this.p = z;
        this.q = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.onSessionEnded(this.p, this.q);
                break;
            case 1:
                this.b.onVerticalScrollEvent(this.p, this.q);
                break;
            case 2:
                this.b.onVerticalScrollEvent(this.p, this.q);
                break;
            default:
                this.b.onSessionEnded(this.p, this.q);
                break;
        }
    }
}
