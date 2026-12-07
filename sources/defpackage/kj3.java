package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.webkit.JavascriptInterface;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class kj3 {
    public final Handler a = new Handler(Looper.getMainLooper());
    public final ConcurrentHashMap b = new ConcurrentHashMap();

    public kj3() {
        new AtomicLong(0L);
    }

    @JavascriptInterface
    public final void sendBooleanValue(final long j, final boolean z) {
        this.a.post(new Runnable(j, z) { // from class: jj3
            public final /* synthetic */ long b;

            @Override // java.lang.Runnable
            public final void run() {
                if (this.a.b.remove(Long.valueOf(this.b)) == null) {
                    return;
                }
                fp1.h();
            }
        });
    }
}
