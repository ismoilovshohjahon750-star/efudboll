package defpackage;

import android.os.Message;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class bh0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Message b;

    public /* synthetic */ bh0(Message message, int i) {
        this.a = i;
        this.b = message;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Message message = this.b;
        switch (i) {
            case 0:
                throw new AssertionError("Unknown handler message received: " + message.what);
            default:
                throw new AssertionError("Unhandled stats message." + message.what);
        }
    }
}
