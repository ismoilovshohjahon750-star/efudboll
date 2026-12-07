package androidx.browser.customtabs;

import android.os.IBinder;
import androidx.browser.auth.AuthTabSessionToken;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements IBinder.DeathRecipient {
    public final /* synthetic */ int a;
    public final /* synthetic */ CustomTabsService.AnonymousClass1 b;
    public final /* synthetic */ Object c;

    public /* synthetic */ c(CustomTabsService.AnonymousClass1 anonymousClass1, Object obj, int i) {
        this.a = i;
        this.b = anonymousClass1;
        this.c = obj;
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        int i = this.a;
        Object obj = this.c;
        CustomTabsService.AnonymousClass1 anonymousClass1 = this.b;
        switch (i) {
            case 0:
                anonymousClass1.lambda$newSessionInternal$0((CustomTabsSessionToken) obj);
                break;
            default:
                anonymousClass1.lambda$newAuthTabSession$1((AuthTabSessionToken) obj);
                break;
        }
    }
}
