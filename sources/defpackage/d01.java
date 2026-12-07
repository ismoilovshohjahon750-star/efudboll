package defpackage;

import androidx.datastore.core.MulticastFileObserver;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class d01 implements kh0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;

    public /* synthetic */ d01(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
    }

    @Override // defpackage.kh0
    public final void dispose() {
        int i = this.a;
        Object obj = this.p;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                ((e01) obj2).a.removeCallbacks((Runnable) obj);
                break;
            default:
                MulticastFileObserver.Companion.observe$lambda$4((String) obj2, (ax0) obj);
                break;
        }
    }
}
